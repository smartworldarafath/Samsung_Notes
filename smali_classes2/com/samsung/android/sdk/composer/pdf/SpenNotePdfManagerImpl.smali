.class public final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;,
        Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$JniSpenNotePdfManagerNativePort;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008E\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0018\u0018\u0000 \u00da\u00012\u00020\u0001:\u0004\u00db\u0001\u00da\u0001B\u0015\u0008\u0000\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u0010\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0014\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u001c\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001e\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\u000f\u0010 \u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010\u0013J\u000f\u0010\"\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008!\u0010\u0013J\u000f\u0010$\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008#\u0010\u0013J\u000f\u0010&\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008%\u0010\u0013J\u000f\u0010(\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008\'\u0010\u001bJ\u0017\u0010,\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008*\u0010+J!\u00100\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u00152\u0008\u0010-\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u0008.\u0010/J!\u00102\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u00152\u0008\u0010-\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u00081\u0010/J)\u00106\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u00152\u0008\u0010-\u001a\u0004\u0018\u00010\u00152\u0006\u00103\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u00084\u00105J!\u00108\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u00152\u0008\u0010-\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u00087\u0010/J!\u0010:\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u00152\u0008\u0010-\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u00089\u0010/J\'\u0010?\u001a\u00020\n2\u0006\u0010)\u001a\u00020\u00152\u0006\u0010;\u001a\u00020\u00112\u0006\u0010<\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008=\u0010>J1\u0010D\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u00152\u0008\u0010-\u001a\u0004\u0018\u00010\u00152\u0006\u0010@\u001a\u00020\u00112\u0006\u0010A\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008B\u0010CJA\u0010K\u001a\u00020\u00112\u0006\u0010E\u001a\u00020\u00152\u0006\u0010F\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u00152\u0008\u0010-\u001a\u0004\u0018\u00010\u00152\u0006\u0010G\u001a\u00020\u00112\u0006\u0010H\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010M\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008L\u0010\u000fJ)\u0010R\u001a\u00020\u00192\u0006\u0010N\u001a\u00020\u00152\u0008\u0010-\u001a\u0004\u0018\u00010\u00152\u0006\u0010O\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008P\u0010QJ\u000f\u0010T\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008S\u0010\u001bJ\u000f\u0010V\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008U\u0010\u000fJ/\u0010]\u001a\u00020\n2\u0006\u0010W\u001a\u00020\u00112\u0006\u0010X\u001a\u00020\u00112\u0006\u0010Y\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008[\u0010\\J3\u0010d\u001a\u00020\n2\u0006\u0010^\u001a\u00020\u00112\u0010\u0010`\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010_2\u0008\u0010a\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u0008b\u0010cJ!\u0010g\u001a\u00020\u00192\u0006\u0010^\u001a\u00020\u00112\u0008\u0010a\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u0008e\u0010fJ\u0019\u0010k\u001a\u0004\u0018\u00010h2\u0006\u0010F\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008i\u0010jJ\u001f\u0010o\u001a\u00020\u00192\u0006\u0010^\u001a\u00020\u00112\u0006\u0010l\u001a\u00020hH\u0000\u00a2\u0006\u0004\u0008m\u0010nJ\u0017\u0010s\u001a\u00020\n2\u0006\u0010p\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008q\u0010rJ\u000f\u0010u\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008t\u0010\u000fJ\u000f\u0010w\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008v\u0010\u000fJ\u000f\u0010y\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008x\u0010\u000fJ\u0017\u0010{\u001a\u00020\n2\u0006\u0010p\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008z\u0010rJ\u000f\u0010}\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008|\u0010\u000fJ\u000f\u0010\u007f\u001a\u00020\u0019H\u0000\u00a2\u0006\u0004\u0008~\u0010\u001bJ\u001a\u0010\u0082\u0001\u001a\u00020\u00112\u0006\u0010F\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u001a\u0010\u0084\u0001\u001a\u00020\u00112\u0006\u0010F\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0081\u0001J$\u0010\u0087\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010_2\u0006\u0010F\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J$\u0010\u0089\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010_2\u0006\u0010F\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0086\u0001J&\u0010\u008e\u0001\u001a\u0004\u0018\u00010h2\u0006\u0010F\u001a\u00020\u00112\u0008\u0010\u008b\u0001\u001a\u00030\u008a\u0001H\u0000\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0011\u0010\u0090\u0001\u001a\u00020\u0019H\u0000\u00a2\u0006\u0005\u0008\u008f\u0001\u0010\u001bJ\u0015\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0091\u0001H\u0000\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u001d\u0010\u0098\u0001\u001a\u00020\u00192\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010hH\u0000\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J\u0011\u0010\u009a\u0001\u001a\u00020\u0019H\u0000\u00a2\u0006\u0005\u0008\u0099\u0001\u0010\u001bJ\u001b\u0010\u009e\u0001\u001a\u00020\u00192\u0007\u0010\u009b\u0001\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J$\u0010\u00a2\u0001\u001a\u00020\u00192\u0007\u0010\u009b\u0001\u001a\u00020\u00112\u0007\u0010\u009f\u0001\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u0011\u0010\u00a4\u0001\u001a\u00020\u0019H\u0000\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010\u001bJ\u0011\u0010\u00a6\u0001\u001a\u00020\u0019H\u0000\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010\u001bJ\u0011\u0010\u00a8\u0001\u001a\u00020\u0011H\u0000\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010\u0013J\u001b\u0010\u00ac\u0001\u001a\u00020\n2\u0007\u0010\u00a9\u0001\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001JA\u0010\u00b3\u0001\u001a\u00020\n2\u0006\u0010F\u001a\u00020\u00112\u001b\u0010\u00b0\u0001\u001a\u0016\u0012\u0005\u0012\u00030\u00ae\u00010\u00ad\u0001j\n\u0012\u0005\u0012\u00030\u00ae\u0001`\u00af\u00012\u0008\u0010a\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001JN\u0010\u00b7\u0001\u001a\u00020\n2\u0006\u0010F\u001a\u00020\u00112\u0007\u0010\u00b4\u0001\u001a\u00020\u00112\u001f\u0010\u00b0\u0001\u001a\u001a\u0012\u0007\u0012\u0005\u0018\u00010\u00ae\u00010\u00ad\u0001j\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u00ae\u0001`\u00af\u00012\u0008\u0010a\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001J2\u0010\u00ba\u0001\u001a\u001a\u0012\u0005\u0012\u00030\u00ae\u0001\u0018\u00010\u00ad\u0001j\u000c\u0012\u0005\u0012\u00030\u00ae\u0001\u0018\u0001`\u00af\u00012\u0006\u0010F\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001J\u0011\u0010\u00bc\u0001\u001a\u00020\u0019H\u0000\u00a2\u0006\u0005\u0008\u00bb\u0001\u0010\u001bJ\u001a\u0010\u00be\u0001\u001a\u00020\u00192\u0006\u0010F\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u009d\u0001J\u001d\u0010\u00c2\u0001\u001a\u0005\u0018\u00010\u00bf\u00012\u0006\u0010F\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001J)\u0010\u00c7\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u00c4\u00012\n\u0010\u00c3\u0001\u001a\u0005\u0018\u00010\u0091\u0001H\u0000\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001J!\u0010\u00ca\u0001\u001a\u0005\u0018\u00010\u00bf\u00012\n\u0010\u00c3\u0001\u001a\u0005\u0018\u00010\u0091\u0001H\u0000\u00a2\u0006\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001J\u001d\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u0091\u00012\u0006\u0010F\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001J5\u0010\u00d0\u0001\u001a\u0005\u0018\u00010\u0091\u00012\u0006\u0010W\u001a\u00020\u00112\u0006\u0010X\u001a\u00020\u00112\u0006\u0010Y\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001J=\u0010\u00d3\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u00c4\u00012\u0006\u0010W\u001a\u00020\u00112\u0006\u0010X\u001a\u00020\u00112\u0006\u0010Y\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020\u0011H\u0000\u00a2\u0006\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001J2\u0010\u00d4\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u00c4\u00012\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\u00c3\u0001\u001a\u0005\u0018\u00010\u0091\u0001H\u0082 \u00a2\u0006\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R\u0017\u0010\u00d6\u0001\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R\u0019\u0010\u00d8\u0001\u001a\u00020\u00068\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001\u00a8\u0006\u00dc\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;",
        "",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;",
        "nativePortOverride",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;)V",
        "",
        "nativeHandle",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;",
        "callbackTarget",
        "Lkotlin/w;",
        "init$SDK_notesRelease",
        "(JLcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;)V",
        "init",
        "close$SDK_notesRelease",
        "()V",
        "close",
        "",
        "getPdfPageCount$SDK_notesRelease",
        "()I",
        "getPdfPageCount",
        "",
        "getSelectedText$SDK_notesRelease",
        "()Ljava/lang/String;",
        "getSelectedText",
        "",
        "isOverlayTextEnabled$SDK_notesRelease",
        "()Z",
        "isOverlayTextEnabled",
        "getStartSelectionPageIndex$SDK_notesRelease",
        "getStartSelectionPageIndex",
        "getStartSelectionTextIndex$SDK_notesRelease",
        "getStartSelectionTextIndex",
        "getEndSelectionPageIndex$SDK_notesRelease",
        "getEndSelectionPageIndex",
        "getEndSelectionTextIndex$SDK_notesRelease",
        "getEndSelectionTextIndex",
        "getTextLengthOnScreen$SDK_notesRelease",
        "getTextLengthOnScreen",
        "hasSelectedText$SDK_notesRelease",
        "hasSelectedText",
        "filePath",
        "hasPassword$SDK_notesRelease",
        "(Ljava/lang/String;)Z",
        "hasPassword",
        "password",
        "verifyPassword$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "verifyPassword",
        "hasOwnerPermission$SDK_notesRelease",
        "hasOwnerPermission",
        "permission",
        "getAccessPermission$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;I)Z",
        "getAccessPermission",
        "getPageCount$SDK_notesRelease",
        "getPageCount",
        "getPageMode$SDK_notesRelease",
        "getPageMode",
        "fd",
        "fileSize",
        "setPreLoadPdfFilePath$SDK_notesRelease",
        "(Ljava/lang/String;IJ)V",
        "setPreLoadPdfFilePath",
        "pageMode",
        "outPath",
        "getAppData$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I",
        "getAppData",
        "cacheDirPath",
        "pageIndex",
        "option",
        "isReadOnlyAppData",
        "attachFile$SDK_notesRelease",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)I",
        "attachFile",
        "cancelAttachFile$SDK_notesRelease",
        "cancelAttachFile",
        "srcPath",
        "dstPath",
        "copyFile$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "copyFile",
        "hasContentsCopyPermission$SDK_notesRelease",
        "hasContentsCopyPermission",
        "clearSelection$SDK_notesRelease",
        "clearSelection",
        "startPageIndex",
        "startTextIndex",
        "endPageIndex",
        "endTextIndex",
        "setTextSelection$SDK_notesRelease",
        "(IIII)V",
        "setTextSelection",
        "pdfPageIndex",
        "",
        "overlayText",
        "dstLanguageTag",
        "setOverlayText$SDK_notesRelease",
        "(I[Ljava/lang/String;Ljava/lang/String;)V",
        "setOverlayText",
        "isSetOverlayText$SDK_notesRelease",
        "(ILjava/lang/String;)Z",
        "isSetOverlayText",
        "Landroid/graphics/Bitmap;",
        "getOverlayImage$SDK_notesRelease",
        "(I)Landroid/graphics/Bitmap;",
        "getOverlayImage",
        "overlayImage",
        "setOverlayImage$SDK_notesRelease",
        "(ILandroid/graphics/Bitmap;)Z",
        "setOverlayImage",
        "enable",
        "setOverlayTextEnable$SDK_notesRelease",
        "(Z)V",
        "setOverlayTextEnable",
        "requestReloadOverlayPages$SDK_notesRelease",
        "requestReloadOverlayPages",
        "clearAllOverlayText$SDK_notesRelease",
        "clearAllOverlayText",
        "clearAllOverlayImage$SDK_notesRelease",
        "clearAllOverlayImage",
        "setAiTextFormat$SDK_notesRelease",
        "setAiTextFormat",
        "selectTextOnScreen$SDK_notesRelease",
        "selectTextOnScreen",
        "hasPdfOnScreen$SDK_notesRelease",
        "hasPdfOnScreen",
        "getPageTextLength$SDK_notesRelease",
        "(I)I",
        "getPageTextLength",
        "getOverlayTextLength$SDK_notesRelease",
        "getOverlayTextLength",
        "getPageTextList$SDK_notesRelease",
        "(I)[Ljava/lang/String;",
        "getPageTextList",
        "getOverlayText$SDK_notesRelease",
        "getOverlayText",
        "",
        "ratio",
        "getPageImage$SDK_notesRelease",
        "(IF)Landroid/graphics/Bitmap;",
        "getPageImage",
        "hasSelectedImage$SDK_notesRelease",
        "hasSelectedImage",
        "Landroid/graphics/RectF;",
        "getSelectedImageRect$SDK_notesRelease",
        "()Landroid/graphics/RectF;",
        "getSelectedImageRect",
        "bitmap",
        "getSelectedImage$SDK_notesRelease",
        "(Landroid/graphics/Bitmap;)Z",
        "getSelectedImage",
        "hasAnnotationPermission$SDK_notesRelease",
        "hasAnnotationPermission",
        "type",
        "setAnnotation$SDK_notesRelease",
        "(I)Z",
        "setAnnotation",
        "color",
        "setColorAnnotation$SDK_notesRelease",
        "(II)Z",
        "setColorAnnotation",
        "hasSelectedAnnotation$SDK_notesRelease",
        "hasSelectedAnnotation",
        "removeSelectedAnnotation$SDK_notesRelease",
        "removeSelectedAnnotation",
        "getCursorSelectionMaxLength$SDK_notesRelease",
        "getCursorSelectionMaxLength",
        "length",
        "setCursorSelectionMaxLength$SDK_notesRelease",
        "(I)V",
        "setCursorSelectionMaxLength",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
        "Lkotlin/collections/ArrayList;",
        "listTextParagraph",
        "setOverlayRichText$SDK_notesRelease",
        "(ILjava/util/ArrayList;Ljava/lang/String;)V",
        "setOverlayRichText",
        "startParagraphIndex",
        "setStreamingOverlayRichText$SDK_notesRelease",
        "(IILjava/util/ArrayList;Ljava/lang/String;)V",
        "setStreamingOverlayRichText",
        "getPageRichTextList$SDK_notesRelease",
        "(I)Ljava/util/ArrayList;",
        "getPageRichTextList",
        "updateAttachedFile$SDK_notesRelease",
        "updateAttachedFile",
        "hasInputField$SDK_notesRelease",
        "hasInputField",
        "",
        "getPageCorruptedTextObjectIndexs$SDK_notesRelease",
        "(I)[I",
        "getPageCorruptedTextObjectIndexs",
        "rect",
        "",
        "getTextByRect$SDK_notesRelease",
        "(Landroid/graphics/RectF;)Ljava/util/List;",
        "getTextByRect",
        "getCursorRangeByRect$SDK_notesRelease",
        "(Landroid/graphics/RectF;)[I",
        "getCursorRangeByRect",
        "getPdfPageSize$SDK_notesRelease",
        "(I)Landroid/graphics/RectF;",
        "getPdfPageSize",
        "getRectByCursorRange$SDK_notesRelease",
        "(IIII)Landroid/graphics/RectF;",
        "getRectByCursorRange",
        "getStringListByCursorRange$SDK_notesRelease",
        "(IIII)Ljava/util/List;",
        "getStringListByCursorRange",
        "Native_getTextByRect",
        "(JLandroid/graphics/RectF;)Ljava/util/List;",
        "nativePort",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;",
        "mNativeHandle",
        "J",
        "Companion",
        "JniSpenNotePdfManagerNativePort",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;


# instance fields
.field public mNativeHandle:J

.field private final nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;-><init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$JniSpenNotePdfManagerNativePort;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$JniSpenNotePdfManagerNativePort;-><init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;)V

    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;-><init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;)V

    return-void
.end method

.method private static final native Native_attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)I
.end method

.method private static final native Native_cancelAttachFile(J)V
.end method

.method private static final native Native_clearAllOverlayImage(J)V
.end method

.method private static final native Native_clearAllOverlayText(J)V
.end method

.method private static final native Native_clearSelection(J)V
.end method

.method private static final native Native_copyFile(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
.end method

.method private static final native Native_getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
.end method

.method private static final native Native_getCursorRangeByRect(JLandroid/graphics/RectF;)[I
.end method

.method private static final native Native_getCursorSelectionMaxLength(J)I
.end method

.method private static final native Native_getEndSelectionPageIndex(J)I
.end method

.method private static final native Native_getEndSelectionTextIndex(J)I
.end method

.method private static final native Native_getOverlayImage(JI)Landroid/graphics/Bitmap;
.end method

.method private static final native Native_getOverlayText(JI)[Ljava/lang/String;
.end method

.method private static final native Native_getOverlayTextLength(JI)I
.end method

.method private static final native Native_getPageCorruptedTextObjectIndexs(JI)[I
.end method

.method private static final native Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private static final native Native_getPageImage(JIF)Landroid/graphics/Bitmap;
.end method

.method private static final native Native_getPageMode(JLjava/lang/String;Ljava/lang/String;)I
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

.method private static final native Native_getPageTextLength(JI)I
.end method

.method private static final native Native_getPageTextList(JI)[Ljava/lang/String;
.end method

.method private static final native Native_getPdfPageCount(J)I
.end method

.method private static final native Native_getPdfPageSize(JI)Landroid/graphics/RectF;
.end method

.method private static final native Native_getRectByCursorRange(JIIII)Landroid/graphics/RectF;
.end method

.method private static final native Native_getSelectedImage(JLandroid/graphics/Bitmap;)Z
.end method

.method private static final native Native_getSelectedImageRect(J)Landroid/graphics/RectF;
.end method

.method private static final native Native_getSelectedText(J)Ljava/lang/String;
.end method

.method private static final native Native_getStartSelectionPageIndex(J)I
.end method

.method private static final native Native_getStartSelectionTextIndex(J)I
.end method

.method private static final native Native_getStringListByCursorRange(JIIII)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIII)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private final native Native_getTextByRect(JLandroid/graphics/RectF;)Ljava/util/List;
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

.method private static final native Native_getTextLengthOnScreen(J)I
.end method

.method private static final native Native_hasAnnotationPermission(J)Z
.end method

.method private static final native Native_hasContentsCopyPermission(J)Z
.end method

.method private static final native Native_hasInputField(JI)Z
.end method

.method private static final native Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private static final native Native_hasPassword(JLjava/lang/String;)Z
.end method

.method private static final native Native_hasPdfOnScreen(J)Z
.end method

.method private static final native Native_hasSelectedAnnotation(J)Z
.end method

.method private static final native Native_hasSelectedImage(J)Z
.end method

.method private static final native Native_hasSelectedText(J)Z
.end method

.method private static final native Native_init(JLcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;)V
.end method

.method private static final native Native_isOverlayTextEnabled(J)Z
.end method

.method private static final native Native_isSetOverlayText(JILjava/lang/String;)Z
.end method

.method private static final native Native_removeSelectedAnnotation(J)Z
.end method

.method private static final native Native_requestReloadPages(J)V
.end method

.method private static final native Native_selectTextOnScreen(J)V
.end method

.method private static final native Native_setAiTextFormat(JZ)V
.end method

.method private static final native Native_setAnnotation(JI)Z
.end method

.method private static final native Native_setColorAnnotation(JII)Z
.end method

.method private static final native Native_setCursorSelectionMaxLength(JI)V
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

.method private static final native Native_setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static final native Native_setOverlayTextEnable(JZ)V
.end method

.method private static final native Native_setPreLoadPdfFilePath(JLjava/lang/String;IJ)V
.end method

.method private static final native Native_setStreamingOverlayRichText(JIILjava/util/ArrayList;Ljava/lang/String;)V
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

.method private static final native Native_setTextSelection(JIIII)V
.end method

.method private static final native Native_updateAttachedFile(J)Z
.end method

.method private static final native Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final synthetic access$Native_attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_cancelAttachFile(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_cancelAttachFile(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_clearAllOverlayImage(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_clearAllOverlayImage(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_clearAllOverlayText(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_clearAllOverlayText(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_clearSelection(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_clearSelection(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_copyFile(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_copyFile(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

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
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getCursorRangeByRect(JLandroid/graphics/RectF;)[I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getCursorRangeByRect(JLandroid/graphics/RectF;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getCursorSelectionMaxLength(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getCursorSelectionMaxLength(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getEndSelectionPageIndex(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getEndSelectionPageIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getEndSelectionTextIndex(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getEndSelectionTextIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getOverlayImage(JI)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getOverlayImage(JI)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getOverlayText(JI)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getOverlayText(JI)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getOverlayTextLength(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getOverlayTextLength(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageCorruptedTextObjectIndexs(JI)[I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getPageCorruptedTextObjectIndexs(JI)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I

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
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getPageImage(JIF)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageMode(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getPageMode(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageRichTextList(JI)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getPageRichTextList(JI)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageTextLength(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getPageTextLength(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageTextList(JI)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getPageTextList(JI)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPdfPageCount(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getPdfPageCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPdfPageSize(JI)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getPdfPageSize(JI)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getRectByCursorRange(JIIII)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getRectByCursorRange(JIIII)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getSelectedImage(JLandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getSelectedImage(JLandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getSelectedImageRect(J)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getSelectedImageRect(J)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getSelectedText(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getSelectedText(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getStartSelectionPageIndex(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getStartSelectionPageIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getStartSelectionTextIndex(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getStartSelectionTextIndex(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getStringListByCursorRange(JIIII)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getStringListByCursorRange(JIIII)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getTextByRect(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;JLandroid/graphics/RectF;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getTextByRect(JLandroid/graphics/RectF;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getTextLengthOnScreen(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_getTextLengthOnScreen(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasAnnotationPermission(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_hasAnnotationPermission(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasContentsCopyPermission(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_hasContentsCopyPermission(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasInputField(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_hasInputField(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasPassword(JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_hasPassword(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasPdfOnScreen(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_hasPdfOnScreen(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasSelectedAnnotation(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_hasSelectedAnnotation(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasSelectedImage(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_hasSelectedImage(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasSelectedText(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_hasSelectedText(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_init(JLcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_init(JLcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_isOverlayTextEnabled(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_isOverlayTextEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_isSetOverlayText(JILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_isSetOverlayText(JILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_removeSelectedAnnotation(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_removeSelectedAnnotation(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_requestReloadPages(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_requestReloadPages(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_selectTextOnScreen(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_selectTextOnScreen(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setAiTextFormat(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_setAiTextFormat(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setAnnotation(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_setAnnotation(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setColorAnnotation(JII)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_setColorAnnotation(JII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setCursorSelectionMaxLength(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_setCursorSelectionMaxLength(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z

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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setOverlayTextEnable(JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_setOverlayTextEnable(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPreLoadPdfFilePath(JLjava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_setPreLoadPdfFilePath(JLjava/lang/String;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setStreamingOverlayRichText(JIILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_setStreamingOverlayRichText(JIILjava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setTextSelection(JIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_setTextSelection(JIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_updateAttachedFile(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_updateAttachedFile(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final attachFile$SDK_notesRelease(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)I
    .locals 10

    .line 1
    const-string v0, "cacheDirPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filePath"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    move v5, p2

    .line 25
    move-object v6, p3

    .line 26
    move-object v7, p4

    .line 27
    move v8, p5

    .line 28
    move/from16 v9, p6

    .line 29
    .line 30
    invoke-interface/range {v1 .. v9}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final cancelAttachFile$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->cancelAttachFile(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final clearAllOverlayImage$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->clearAllOverlayImage(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final clearAllOverlayText$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->clearAllOverlayText(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final clearSelection$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->clearSelection(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final close$SDK_notesRelease()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->finalize(J)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 11
    .line 12
    return-void
.end method

.method public final copyFile$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "srcPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dstPath"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->copyFile(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final getAccessPermission$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 7

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move v6, p3

    .line 21
    invoke-interface/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final getAppData$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 8

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outPath"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move v6, p3

    .line 26
    move-object v7, p4

    .line 27
    invoke-interface/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final getCursorRangeByRect$SDK_notesRelease(Landroid/graphics/RectF;)[I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getCursorRangeByRect(JLandroid/graphics/RectF;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getCursorSelectionMaxLength$SDK_notesRelease()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getCursorSelectionMaxLength(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getEndSelectionPageIndex$SDK_notesRelease()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getEndSelectionPageIndex(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getEndSelectionTextIndex$SDK_notesRelease()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getEndSelectionTextIndex(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getOverlayImage$SDK_notesRelease(I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getOverlayImage(JI)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getOverlayText$SDK_notesRelease(I)[Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getOverlayText(JI)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getOverlayTextLength$SDK_notesRelease(I)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getOverlayTextLength(JI)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getPageCorruptedTextObjectIndexs$SDK_notesRelease(I)[I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getPageCorruptedTextObjectIndexs(JI)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getPageCount$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getPageCount(JLjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final getPageImage$SDK_notesRelease(IF)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getPageImage(JIF)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getPageMode$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getPageMode(JLjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final getPageRichTextList$SDK_notesRelease(I)Ljava/util/ArrayList;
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
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getPageRichTextList(JI)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getPageTextLength$SDK_notesRelease(I)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getPageTextLength(JI)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getPageTextList$SDK_notesRelease(I)[Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getPageTextList(JI)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getPdfPageCount$SDK_notesRelease()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getPdfPageCount(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getPdfPageSize$SDK_notesRelease(I)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getPdfPageSize(JI)Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final getRectByCursorRange$SDK_notesRelease(IIII)Landroid/graphics/RectF;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getRectByCursorRange(JIIII)Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getSelectedImage$SDK_notesRelease(Landroid/graphics/Bitmap;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getSelectedImage(JLandroid/graphics/Bitmap;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final getSelectedImageRect$SDK_notesRelease()Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getSelectedImageRect(J)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getSelectedText$SDK_notesRelease()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getSelectedText(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getStartSelectionPageIndex$SDK_notesRelease()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getStartSelectionPageIndex(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getStartSelectionTextIndex$SDK_notesRelease()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getStartSelectionTextIndex(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getStringListByCursorRange$SDK_notesRelease(IIII)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move v4, p2

    .line 7
    move v5, p3

    .line 8
    move v6, p4

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getStringListByCursorRange(JIIII)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getTextByRect$SDK_notesRelease(Landroid/graphics/RectF;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getTextByRect(JLandroid/graphics/RectF;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getTextLengthOnScreen$SDK_notesRelease()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->getTextLengthOnScreen(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final hasAnnotationPermission$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->hasAnnotationPermission(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hasContentsCopyPermission$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->hasContentsCopyPermission(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hasInputField$SDK_notesRelease(I)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->hasInputField(JI)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final hasOwnerPermission$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final hasPassword$SDK_notesRelease(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 15
    .line 16
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->hasPassword(JLjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final hasPdfOnScreen$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->hasPdfOnScreen(J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final hasSelectedAnnotation$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->hasSelectedAnnotation(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hasSelectedImage$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->hasSelectedImage(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hasSelectedText$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->hasSelectedText(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final init$SDK_notesRelease(JLcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;)V
    .locals 1

    .line 1
    const-string v0, "callbackTarget"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->init(JLcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final isOverlayTextEnabled$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->isOverlayTextEnabled(J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final isSetOverlayText$SDK_notesRelease(ILjava/lang/String;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->isSetOverlayText(JILjava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final removeSelectedAnnotation$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->removeSelectedAnnotation(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final requestReloadOverlayPages$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->requestReloadPages(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final selectTextOnScreen$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->selectTextOnScreen(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setAiTextFormat$SDK_notesRelease(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->setAiTextFormat(JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setAnnotation$SDK_notesRelease(I)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->setAnnotation(JI)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final setColorAnnotation$SDK_notesRelease(II)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->setColorAnnotation(JII)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final setCursorSelectionMaxLength$SDK_notesRelease(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->setCursorSelectionMaxLength(JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setOverlayImage$SDK_notesRelease(ILandroid/graphics/Bitmap;)Z
    .locals 4

    .line 1
    const-string v0, "overlayImage"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->setOverlayImage(JILandroid/graphics/Bitmap;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final setOverlayRichText$SDK_notesRelease(ILjava/util/ArrayList;Ljava/lang/String;)V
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
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 16
    .line 17
    move v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setOverlayText$SDK_notesRelease(I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 11
    .line 12
    move v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-interface/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setOverlayTextEnable$SDK_notesRelease(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->setOverlayTextEnable(JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setPreLoadPdfFilePath$SDK_notesRelease(Ljava/lang/String;IJ)V
    .locals 8

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    move v5, p2

    .line 19
    move-wide v6, p3

    .line 20
    invoke-interface/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->setPreLoadPdfFilePath(JLjava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setStreamingOverlayRichText$SDK_notesRelease(IILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 16
    .line 17
    move v4, p1

    .line 18
    move v5, p2

    .line 19
    move-object v6, p3

    .line 20
    move-object v7, p4

    .line 21
    invoke-interface/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->setStreamingOverlayRichText(JIILjava/util/ArrayList;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setTextSelection$SDK_notesRelease(IIII)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 11
    .line 12
    move v3, p1

    .line 13
    move v4, p2

    .line 14
    move v5, p3

    .line 15
    move v6, p4

    .line 16
    invoke-interface/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->setTextSelection(JIIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final updateAttachedFile$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->updateAttachedFile(J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final verifyPassword$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;->verifyPassword(JLjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
