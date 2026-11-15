.class public final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNoOp;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0013\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J)\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010 \u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008 \u0010!J-\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0008\u0010\"\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008$\u0010%J+\u0010&\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010\"\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J5\u0010+\u001a\u0004\u0018\u00010\u00102\u0006\u0010(\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J=\u0010+\u001a\u0004\u0018\u00010\u00102\u0006\u0010(\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010-\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008+\u0010.J\u000f\u0010/\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0003J)\u00102\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u00101\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00082\u00103J\u0019\u00106\u001a\u00020\u00042\u0008\u00105\u001a\u0004\u0018\u000104H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0017\u00109\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008;\u0010:J/\u0010@\u001a\u00020\u00042\u0006\u0010<\u001a\u00020\u00182\u0006\u0010=\u001a\u00020\u00182\u0006\u0010>\u001a\u00020\u00182\u0006\u0010?\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008D\u0010CJ\u000f\u0010E\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008E\u0010\u0003J\'\u0010H\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u00182\u0006\u0010F\u001a\u00020\u00182\u0006\u0010G\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ#\u0010H\u001a\u00020\u00042\u0008\u0010K\u001a\u0004\u0018\u00010J2\u0008\u0010L\u001a\u0004\u0018\u00010JH\u0016\u00a2\u0006\u0004\u0008H\u0010MJ3\u0010Q\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u00182\u0010\u0010O\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010N2\u0008\u0010P\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ!\u0010S\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u00182\u0008\u0010P\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008S\u0010TJ\u0019\u0010V\u001a\u0004\u0018\u00010U2\u0006\u0010(\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010Y\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u00182\u0006\u0010X\u001a\u00020UH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010\\\u001a\u00020\u00042\u0006\u0010[\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010^\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008^\u0010\u0003J\u000f\u0010_\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008_\u0010\u0003J\u000f\u0010`\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008`\u0010\u0003J\u000f\u0010a\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008a\u0010\u0003J\u000f\u0010b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008b\u0010\u0003J\u000f\u0010c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008c\u0010\u0003J\u000f\u0010d\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008d\u0010CJ\u0017\u0010e\u001a\u00020\u00182\u0006\u0010(\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010g\u001a\u00020\u00182\u0006\u0010(\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008g\u0010fJ!\u0010h\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010N2\u0006\u0010(\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008h\u0010iJ!\u0010j\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010N2\u0006\u0010(\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008j\u0010iJ!\u0010m\u001a\u0004\u0018\u00010U2\u0006\u0010(\u001a\u00020\u00182\u0006\u0010l\u001a\u00020kH\u0016\u00a2\u0006\u0004\u0008m\u0010nJ\u000f\u0010o\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008o\u0010CJ\u0019\u0010q\u001a\u00020\u000c2\u0008\u0010p\u001a\u0004\u0018\u00010UH\u0016\u00a2\u0006\u0004\u0008q\u0010rJ\u000f\u0010s\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008s\u0010CJ\u0017\u0010u\u001a\u00020\u000c2\u0006\u0010t\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008u\u0010vJ\u001f\u0010u\u001a\u00020\u000c2\u0006\u0010t\u001a\u00020\u00182\u0006\u0010w\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008u\u0010xJ\u000f\u0010y\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008y\u0010CJ\u000f\u0010z\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008z\u0010CJ:\u0010\u007f\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u00182\u0016\u0010~\u001a\u0012\u0012\u0004\u0012\u00020|0{j\u0008\u0012\u0004\u0012\u00020|`}2\u0008\u0010P\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001JI\u0010\u0082\u0001\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\u00182\u0007\u0010\u0081\u0001\u001a\u00020\u00182\u001a\u0010~\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010|0{j\n\u0012\u0006\u0012\u0004\u0018\u00010|`}2\u0008\u0010P\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J.\u0010\u0084\u0001\u001a\u0016\u0012\u0004\u0012\u00020|\u0018\u00010{j\n\u0012\u0004\u0012\u00020|\u0018\u0001`}2\u0006\u0010(\u001a\u00020\u0018H\u0016\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0011\u0010\u0086\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u0086\u0001\u0010CJ\u0019\u0010\u0087\u0001\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u0018H\u0016\u00a2\u0006\u0005\u0008\u0087\u0001\u0010vJ\u001d\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u00012\u0006\u0010(\u001a\u00020\u0018H\u0016\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J)\u0010\u008e\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u008d\u00012\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u0001H\u0016\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J1\u0010\u0091\u0001\u001a\u0015\u0012\u0006\u0012\u0004\u0018\u00010J\u0012\u0006\u0012\u0004\u0018\u00010J\u0018\u00010\u0090\u00012\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008b\u0001H\u0016\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u001d\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u008b\u00012\u0006\u0010(\u001a\u00020\u0018H\u0016\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J+\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u008b\u00012\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010J2\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010JH\u0016\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J3\u0010\u0099\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u008d\u00012\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010J2\t\u0010\u0096\u0001\u001a\u0004\u0018\u00010JH\u0016\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u0016\u0010\u009c\u0001\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0019\u0010\u009b\u0001R\u0017\u0010\u009f\u0001\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0016\u0010\u00a0\u0001\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00a0\u0001\u0010CR\u0019\u0010\u00a3\u0001\u001a\u0004\u0018\u00010J8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0019\u0010\u00a5\u0001\u001a\u0004\u0018\u00010J8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a4\u0001\u0010\u00a2\u0001R\u0017\u0010\u00a7\u0001\u001a\u00020\u00188VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a6\u0001\u0010\u009b\u0001R\u001a\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u008b\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R)\u0010\u00ae\u0001\u001a\u00020\u00182\u0007\u0010\u00ab\u0001\u001a\u00020\u00188V@VX\u0096\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u00ac\u0001\u0010\u009b\u0001\"\u0005\u0008\u00ad\u0001\u0010:\u00a8\u0006\u00af\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNoOp;",
        "Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "close",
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
        "length",
        "getCursorSelectionMaxLength",
        "setCursorSelectionMaxLength",
        "cursorSelectionMaxLength",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public attachFile(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
    .locals 0

    .line 1
    const-string p0, "filePath"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public attachFile(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$AttachOption;Z)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
    .locals 0

    .line 2
    const-string p0, "filePath"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public cancelAttachFile()V
    .locals 0

    .line 1
    return-void
.end method

.method public clearAllOverlayImage()V
    .locals 0

    .line 1
    return-void
.end method

.method public clearAllOverlayText()V
    .locals 0

    .line 1
    return-void
.end method

.method public clearSelection()V
    .locals 0

    .line 1
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "srcPath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "dstPath"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public copyNoteCustomData(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "pageMode"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public getAccessPermission(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$Permission;)Z
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "permission"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public getCursorRangeByRect(Landroid/graphics/RectF;)Landroid/util/Pair;
    .locals 0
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

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getCursorSelectionMaxLength()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getNoteOrientation(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$NoteOrientation;
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getOverlayImage(I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getOverlayText(I)[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object p0
.end method

.method public getOverlayTextLength(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getPageCorruptedTextObjectIndexs(I)[I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [I

    .line 3
    .line 4
    return-object p0
.end method

.method public getPageCount()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public getPageCount(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 2
    const-string p0, "filePath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getPageImage(IF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPageMode(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$PageMode;
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public getPageRichTextList(I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPageTextLength(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getPageTextList(I)[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/String;

    .line 3
    .line 4
    return-object p0
.end method

.method public getPdfPageSize(I)Landroid/graphics/RectF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getRectByCursorRange(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSelectedImage(Landroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getSelectedImageRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSelectedText()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getStringListByCursorRange(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)Ljava/util/List;
    .locals 0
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

    .line 1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextByRect(Landroid/graphics/RectF;)Ljava/util/List;
    .locals 0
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
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextLengthOnScreen()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public hasAnnotationPermission()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public hasContentsCopyPermission()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public hasInputField(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public hasOwnerPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public hasPassword(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public hasPdfOnScreen()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public hasSelectedAnnotation()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public hasSelectedImage()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public hasSelectedText()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isOverlayTextEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isSetOverlayText(ILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onCursorChanged(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadPdfPage(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUnLoadPdfPage(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeSelectedAnnotation()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public requestReloadOverlayPages()V
    .locals 0

    .line 1
    return-void
.end method

.method public selectTextOnScreen()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAnnotation(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public setAnnotation(II)Z
    .locals 0

    .line 2
    const/4 p0, 0x0

    return p0
.end method

.method public setCursorSelectionMaxLength(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setListener(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNativeHandle(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOverlayImage(ILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    const-string p0, "overlayImage"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public setOverlayRichText(ILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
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

    .line 1
    const-string p0, "listTextParagraph"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOverlayText(I[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOverlayTextEnable(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPreLoadPdfFilePath(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStreamingOverlayRichText(IILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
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

    .line 1
    const-string p0, "listTextParagraph"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSelection(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTextSelection(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)V
    .locals 0

    .line 2
    return-void
.end method

.method public startAiTextFormat()V
    .locals 0

    .line 1
    return-void
.end method

.method public stopAiTextFormat()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateAttachedFile()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public verifyPassword(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method
