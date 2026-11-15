.class public interface abstract Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;,
        Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;,
        Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;,
        Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;,
        Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008#\u0008f\u0018\u00002\u00020\u0001:\n\u00ad\u0001\u00ae\u0001\u00af\u0001\u00b0\u0001\u00b1\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0012\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J)\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0018\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001f\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0010!\u001a\u0004\u0018\u00010\u001aH&\u00a2\u0006\u0004\u0008#\u0010$J+\u0010%\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0006\u0010!\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008%\u0010&J5\u0010*\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\'\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0010)\u001a\u0004\u0018\u00010(H&\u00a2\u0006\u0004\u0008*\u0010+J=\u0010*\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\'\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010,\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008*\u0010-J\u000f\u0010.\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008.\u0010\u0004J)\u00101\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0006\u00100\u001a\u00020\tH&\u00a2\u0006\u0004\u00081\u00102J\u0019\u00105\u001a\u00020\u00022\u0008\u00104\u001a\u0004\u0018\u000103H&\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u00022\u0006\u00107\u001a\u00020\u0017H&\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u00022\u0006\u00107\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008:\u00109J/\u0010?\u001a\u00020\u00022\u0006\u0010;\u001a\u00020\u00172\u0006\u0010<\u001a\u00020\u00172\u0006\u0010=\u001a\u00020\u00172\u0006\u0010>\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008?\u0010@J\u000f\u0010A\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008C\u0010BJ\u000f\u0010D\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008D\u0010\u0004J\'\u0010G\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u00172\u0006\u0010E\u001a\u00020\u00172\u0006\u0010F\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008G\u0010HJ#\u0010G\u001a\u00020\u00022\u0008\u0010J\u001a\u0004\u0018\u00010I2\u0008\u0010K\u001a\u0004\u0018\u00010IH&\u00a2\u0006\u0004\u0008G\u0010LJ3\u0010P\u001a\u00020\u00022\u0006\u00107\u001a\u00020\u00172\u0010\u0010N\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010M2\u0008\u0010O\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008P\u0010QJ!\u0010R\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u00172\u0008\u0010O\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008R\u0010SJ\u0019\u0010U\u001a\u0004\u0018\u00010T2\u0006\u0010\'\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008U\u0010VJ\u001f\u0010X\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u00172\u0006\u0010W\u001a\u00020TH&\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010[\u001a\u00020\u00022\u0006\u0010Z\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008[\u0010\\J\u000f\u0010]\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008]\u0010\u0004J\u000f\u0010^\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008^\u0010\u0004J\u000f\u0010_\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008_\u0010\u0004J\u000f\u0010`\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008`\u0010\u0004J\u000f\u0010a\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008a\u0010\u0004J\u000f\u0010b\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008b\u0010\u0004J\u000f\u0010c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008c\u0010BJ\u0017\u0010d\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008d\u0010eJ\u0017\u0010f\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008f\u0010eJ!\u0010g\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010M2\u0006\u0010\'\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008g\u0010hJ!\u0010i\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010M2\u0006\u0010\'\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008i\u0010hJ!\u0010l\u001a\u0004\u0018\u00010T2\u0006\u0010\'\u001a\u00020\u00172\u0006\u0010k\u001a\u00020jH&\u00a2\u0006\u0004\u0008l\u0010mJ\u000f\u0010n\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008n\u0010BJ\u0019\u0010p\u001a\u00020\u000b2\u0008\u0010o\u001a\u0004\u0018\u00010TH&\u00a2\u0006\u0004\u0008p\u0010qJ\u000f\u0010r\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008r\u0010BJ\u0017\u0010t\u001a\u00020\u000b2\u0006\u0010s\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008t\u0010uJ\u001f\u0010t\u001a\u00020\u000b2\u0006\u0010s\u001a\u00020\u00172\u0006\u0010v\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008t\u0010wJ\u000f\u0010x\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008x\u0010BJ\u000f\u0010y\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008y\u0010BJ9\u0010~\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u00172\u0016\u0010}\u001a\u0012\u0012\u0004\u0012\u00020{0zj\u0008\u0012\u0004\u0012\u00020{`|2\u0008\u0010O\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008~\u0010\u007fJI\u0010\u0081\u0001\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020\u00172\u0007\u0010\u0080\u0001\u001a\u00020\u00172\u001a\u0010}\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010{0zj\n\u0012\u0006\u0012\u0004\u0018\u00010{`|2\u0008\u0010O\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J.\u0010\u0083\u0001\u001a\u0016\u0012\u0004\u0012\u00020{\u0018\u00010zj\n\u0012\u0004\u0012\u00020{\u0018\u0001`|2\u0006\u0010\'\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u0011\u0010\u0085\u0001\u001a\u00020\u000bH&\u00a2\u0006\u0005\u0008\u0085\u0001\u0010BJ\u0019\u0010\u0086\u0001\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u0017H&\u00a2\u0006\u0005\u0008\u0086\u0001\u0010uJ\u001d\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00012\u0006\u0010\'\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J)\u0010\u008d\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u008c\u00012\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u0001H&\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J1\u0010\u0090\u0001\u001a\u0015\u0012\u0006\u0012\u0004\u0018\u00010I\u0012\u0006\u0012\u0004\u0018\u00010I\u0018\u00010\u008f\u00012\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008a\u0001H&\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u001d\u0010\u0092\u0001\u001a\u0005\u0018\u00010\u008a\u00012\u0006\u0010\'\u001a\u00020\u0017H&\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J+\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u008a\u00012\t\u0010\u0094\u0001\u001a\u0004\u0018\u00010I2\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010IH&\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J3\u0010\u0098\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u008c\u00012\t\u0010\u0094\u0001\u001a\u0004\u0018\u00010I2\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010IH&\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0016\u0010\u009b\u0001\u001a\u00020\u00178&X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0018\u0010\u009a\u0001R\u0019\u0010\u009e\u0001\u001a\u0004\u0018\u00010\t8&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0016\u0010\u009f\u0001\u001a\u00020\u000b8&X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u009f\u0001\u0010BR\u0019\u0010\u00a2\u0001\u001a\u0004\u0018\u00010I8&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0019\u0010\u00a4\u0001\u001a\u0004\u0018\u00010I8&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a3\u0001\u0010\u00a1\u0001R\u0017\u0010\u00a6\u0001\u001a\u00020\u00178&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a5\u0001\u0010\u009a\u0001R\u001a\u0010\u00a9\u0001\u001a\u0005\u0018\u00010\u008a\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R \u0010\u00ac\u0001\u001a\u00020\u00178&@&X\u00a6\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00aa\u0001\u0010\u009a\u0001\"\u0005\u0008\u00ab\u0001\u00109\u00a8\u0006\u00b2\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;",
        "",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
        "nativeHandle",
        "setNativeHandle",
        "(J)V",
        "",
        "filePath",
        "",
        "hasPassword",
        "(Ljava/lang/String;)Z",
        "password",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;",
        "verifyPassword",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;",
        "hasOwnerPermission",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;",
        "permission",
        "getAccessPermission",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;)Z",
        "",
        "getPageCount",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;",
        "getPageMode",
        "(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;",
        "fd",
        "fileSize",
        "setPreLoadPdfFilePath",
        "(Ljava/lang/String;IJ)V",
        "pageMode",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;",
        "getNoteOrientation",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;",
        "copyNoteCustomData",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Ljava/lang/String;",
        "pageIndex",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;",
        "option",
        "attachFile",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;",
        "isReadOnlyAppData",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;Z)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;",
        "cancelAttachFile",
        "srcPath",
        "dstPath",
        "copyFile",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;",
        "l",
        "setListener",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;)V",
        "pdfPageIndex",
        "onLoadPdfPage",
        "(I)V",
        "onUnLoadPdfPage",
        "startPageIndex",
        "startCursorIndex",
        "endPageIndex",
        "endCursorIndex",
        "onCursorChanged",
        "(IIII)V",
        "hasContentsCopyPermission",
        "()Z",
        "hasSelectedText",
        "clearSelection",
        "startCharIndex",
        "endCharIndex",
        "setTextSelection",
        "(III)V",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
        "start",
        "end",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V",
        "",
        "overlayText",
        "dstLanguageTag",
        "setOverlayText",
        "(I[Ljava/lang/String;Ljava/lang/String;)V",
        "isSetOverlayText",
        "(ILjava/lang/String;)Z",
        "Landroid/graphics/Bitmap;",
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
        "startAiTextFormat",
        "stopAiTextFormat",
        "selectTextOnScreen",
        "hasPdfOnScreen",
        "getPageTextLength",
        "(I)I",
        "getOverlayTextLength",
        "getPageTextList",
        "(I)[Ljava/lang/String;",
        "getOverlayText",
        "",
        "ratio",
        "getPageImage",
        "(IF)Landroid/graphics/Bitmap;",
        "hasSelectedImage",
        "bitmap",
        "getSelectedImage",
        "(Landroid/graphics/Bitmap;)Z",
        "hasAnnotationPermission",
        "type",
        "setAnnotation",
        "(I)Z",
        "color",
        "(II)Z",
        "hasSelectedAnnotation",
        "removeSelectedAnnotation",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
        "Lkotlin/collections/ArrayList;",
        "listTextParagraph",
        "setOverlayRichText",
        "(ILjava/util/ArrayList;Ljava/lang/String;)V",
        "startParagraphIndex",
        "setStreamingOverlayRichText",
        "(IILjava/util/ArrayList;Ljava/lang/String;)V",
        "getPageRichTextList",
        "(I)Ljava/util/ArrayList;",
        "updateAttachedFile",
        "hasInputField",
        "",
        "getPageCorruptedTextObjectIndexs",
        "(I)[I",
        "Landroid/graphics/RectF;",
        "rect",
        "",
        "getTextByRect",
        "(Landroid/graphics/RectF;)Ljava/util/List;",
        "Landroid/util/Pair;",
        "getCursorRangeByRect",
        "(Landroid/graphics/RectF;)Landroid/util/Pair;",
        "getPdfPageSize",
        "(I)Landroid/graphics/RectF;",
        "startCursor",
        "endCursor",
        "getRectByCursorRange",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)Landroid/graphics/RectF;",
        "getStringListByCursorRange",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)Ljava/util/List;",
        "()I",
        "pageCount",
        "getSelectedText",
        "()Ljava/lang/String;",
        "selectedText",
        "isOverlayTextEnabled",
        "getStartSelectionCursorPosition",
        "()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
        "startSelectionCursorPosition",
        "getEndSelectionCursorPosition",
        "endSelectionCursorPosition",
        "getTextLengthOnScreen",
        "textLengthOnScreen",
        "getSelectedImageRect",
        "()Landroid/graphics/RectF;",
        "selectedImageRect",
        "getCursorSelectionMaxLength",
        "setCursorSelectionMaxLength",
        "cursorSelectionMaxLength",
        "ResultType",
        "PageMode",
        "AttachOption",
        "NoteOrientation",
        "Permission",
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
.method public abstract attachFile(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
.end method

.method public abstract attachFile(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;Z)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
.end method

.method public abstract cancelAttachFile()V
.end method

.method public abstract clearAllOverlayImage()V
.end method

.method public abstract clearAllOverlayText()V
.end method

.method public abstract clearSelection()V
.end method

.method public abstract close()V
.end method

.method public abstract copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract copyNoteCustomData(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Ljava/lang/String;
.end method

.method public abstract getAccessPermission(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;)Z
.end method

.method public abstract getCursorRangeByRect(Landroid/graphics/RectF;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
            "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCursorSelectionMaxLength()I
.end method

.method public abstract getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;
.end method

.method public abstract getNoteOrientation(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;
.end method

.method public abstract getOverlayImage(I)Landroid/graphics/Bitmap;
.end method

.method public abstract getOverlayText(I)[Ljava/lang/String;
.end method

.method public abstract getOverlayTextLength(I)I
.end method

.method public abstract getPageCorruptedTextObjectIndexs(I)[I
.end method

.method public abstract getPageCount()I
.end method

.method public abstract getPageCount(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getPageImage(IF)Landroid/graphics/Bitmap;
.end method

.method public abstract getPageMode(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;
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

.method public abstract getPageTextLength(I)I
.end method

.method public abstract getPageTextList(I)[Ljava/lang/String;
.end method

.method public abstract getPdfPageSize(I)Landroid/graphics/RectF;
.end method

.method public abstract getRectByCursorRange(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)Landroid/graphics/RectF;
.end method

.method public abstract getSelectedImage(Landroid/graphics/Bitmap;)Z
.end method

.method public abstract getSelectedImageRect()Landroid/graphics/RectF;
.end method

.method public abstract getSelectedText()Ljava/lang/String;
.end method

.method public abstract getStartSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;
.end method

.method public abstract getStringListByCursorRange(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
            "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTextByRect(Landroid/graphics/RectF;)Ljava/util/List;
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
.end method

.method public abstract getTextLengthOnScreen()I
.end method

.method public abstract hasAnnotationPermission()Z
.end method

.method public abstract hasContentsCopyPermission()Z
.end method

.method public abstract hasInputField(I)Z
.end method

.method public abstract hasOwnerPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
.end method

.method public abstract hasPassword(Ljava/lang/String;)Z
.end method

.method public abstract hasPdfOnScreen()Z
.end method

.method public abstract hasSelectedAnnotation()Z
.end method

.method public abstract hasSelectedImage()Z
.end method

.method public abstract hasSelectedText()Z
.end method

.method public abstract isOverlayTextEnabled()Z
.end method

.method public abstract isSetOverlayText(ILjava/lang/String;)Z
.end method

.method public abstract onCursorChanged(IIII)V
.end method

.method public abstract onLoadPdfPage(I)V
.end method

.method public abstract onUnLoadPdfPage(I)V
.end method

.method public abstract removeSelectedAnnotation()Z
.end method

.method public abstract requestReloadOverlayPages()V
.end method

.method public abstract selectTextOnScreen()V
.end method

.method public abstract setAnnotation(I)Z
.end method

.method public abstract setAnnotation(II)Z
.end method

.method public abstract setCursorSelectionMaxLength(I)V
.end method

.method public abstract setListener(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;)V
.end method

.method public abstract setNativeHandle(J)V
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

.method public abstract setOverlayText(I[Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setOverlayTextEnable(Z)V
.end method

.method public abstract setPreLoadPdfFilePath(Ljava/lang/String;IJ)V
.end method

.method public abstract setStreamingOverlayRichText(IILjava/util/ArrayList;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setTextSelection(III)V
.end method

.method public abstract setTextSelection(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V
.end method

.method public abstract startAiTextFormat()V
.end method

.method public abstract stopAiTextFormat()V
.end method

.method public abstract updateAttachedFile()Z
.end method

.method public abstract verifyPassword(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
.end method
