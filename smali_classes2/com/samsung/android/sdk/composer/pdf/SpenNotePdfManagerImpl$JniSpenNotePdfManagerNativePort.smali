.class final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$JniSpenNotePdfManagerNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JniSpenNotePdfManagerNativePort"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\"\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0011\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J)\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J)\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J/\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJI\u0010$\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00122\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008$\u0010%J1\u0010(\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00122\u0006\u0010\'\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008*\u0010\u000eJ\u0017\u0010+\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008-\u0010,J\u0019\u0010.\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00080\u0010\u000eJ7\u00105\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u00085\u00106J;\u0010:\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000f2\u0010\u00108\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u0001072\u0008\u00109\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008:\u0010;J)\u0010<\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000f2\u0008\u00109\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008<\u0010=J!\u0010?\u001a\u0004\u0018\u00010>2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008?\u0010@J\'\u0010B\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010E\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008G\u0010,J\u0017\u0010H\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008H\u0010\u000eJ\u0017\u0010I\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008I\u0010\u000eJ\u0017\u0010J\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008J\u0010\u000eJ\u0017\u0010K\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008K\u0010\u0011J\u0017\u0010L\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008L\u0010\u0011J\u0017\u0010M\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008M\u0010\u0011J\u0017\u0010N\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008N\u0010\u0011J\u001f\u0010O\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008O\u0010FJ\u0017\u0010P\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008P\u0010\u000eJ\u0017\u0010Q\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008Q\u0010\u0011J\u001f\u0010R\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u001f\u0010T\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008T\u0010SJ)\u0010U\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u0001072\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ)\u0010W\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u0001072\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008W\u0010VJ)\u0010Z\u001a\u0004\u0018\u00010>2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020XH\u0016\u00a2\u0006\u0004\u0008Z\u0010[J)\u0010\\\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\\\u0010\u0019J\u0017\u0010]\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008]\u0010,J\u0019\u0010_\u001a\u0004\u0018\u00010^2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008_\u0010`J!\u0010b\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010a\u001a\u0004\u0018\u00010>H\u0016\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010d\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008d\u0010,J\u001f\u0010f\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010e\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008f\u0010gJ\'\u0010i\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010e\u001a\u00020\u000f2\u0006\u0010h\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008i\u0010jJ\u0017\u0010k\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008k\u0010,J\u0017\u0010l\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008l\u0010,J\u001f\u0010n\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008n\u0010oJ\u0017\u0010p\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008p\u0010\u0011JA\u0010u\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000f2\u0016\u0010t\u001a\u0012\u0012\u0004\u0012\u00020r0qj\u0008\u0012\u0004\u0012\u00020r`s2\u0008\u00109\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008u\u0010vJM\u0010x\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000f2\u0006\u0010w\u001a\u00020\u000f2\u001a\u0010t\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010r0qj\n\u0012\u0006\u0012\u0004\u0018\u00010r`s2\u0008\u00109\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008x\u0010yJ3\u0010z\u001a\u0016\u0012\u0004\u0012\u00020r\u0018\u00010qj\n\u0012\u0004\u0012\u00020r\u0018\u0001`s2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008z\u0010{J\u0017\u0010|\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008|\u0010,J\u001f\u0010}\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008}\u0010gJ\"\u0010\u007f\u001a\u0004\u0018\u00010~2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0019\u0010\u0081\u0001\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0005\u0008\u0081\u0001\u0010,J$\u0010\u0082\u0001\u001a\u0004\u0018\u00010^2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J0\u0010\u0086\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0085\u00012\u0006\u0010\u0007\u001a\u00020\u00062\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010^H\u0016\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\'\u0010\u0088\u0001\u001a\u0004\u0018\u00010~2\u0006\u0010\u0007\u001a\u00020\u00062\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010^H\u0016\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J<\u0010\u008a\u0001\u001a\u0004\u0018\u00010^2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u00020\u000fH\u0016\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J>\u0010\u008e\u0001\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00122\u0007\u0010\u008c\u0001\u001a\u00020\u000f2\u0007\u0010\u008d\u0001\u001a\u00020\u0012H\u0016\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001JE\u0010\u0090\u0001\u001a\r\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0085\u00012\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u000f2\u0006\u00104\u001a\u00020\u000fH\u0016\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J5\u0010\u0093\u0001\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00122\u0007\u0010\u0092\u0001\u001a\u00020\u000fH\u0016\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u0095\u0001\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$JniSpenNotePdfManagerNativePort;",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerNativePort;",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;",
        "owner",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;)V",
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
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;",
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


# instance fields
.field private final owner:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$JniSpenNotePdfManagerNativePort;->owner:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)I
    .locals 9

    .line 1
    const-string p0, "cacheDirPath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "filePath"

    .line 7
    .line 8
    invoke-static {p5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 12
    .line 13
    move-wide v1, p1

    .line 14
    move-object v3, p3

    .line 15
    move v4, p4

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    move/from16 v7, p7

    .line 19
    .line 20
    move/from16 v8, p8

    .line 21
    .line 22
    invoke-static/range {v0 .. v8}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_attachFile(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IZ)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public cancelAttachFile(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_cancelAttachFile(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAllOverlayImage(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_clearAllOverlayImage(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAllOverlayText(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_clearAllOverlayText(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearSelection(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_clearSelection(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copyFile(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string p0, "srcPath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "dstPath"

    .line 7
    .line 8
    invoke-static {p5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 12
    .line 13
    move-wide v1, p1

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_copyFile(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public finalize(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getAccessPermission(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLjava/lang/String;Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 7

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "outPath"

    .line 7
    .line 8
    invoke-static {p6, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 12
    .line 13
    move-wide v1, p1

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getAppData(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getCursorRangeByRect(JLandroid/graphics/RectF;)[I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getCursorRangeByRect(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLandroid/graphics/RectF;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCursorSelectionMaxLength(J)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getCursorSelectionMaxLength(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEndSelectionPageIndex(J)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getEndSelectionPageIndex(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEndSelectionTextIndex(J)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getEndSelectionTextIndex(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOverlayImage(JI)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getOverlayImage(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JI)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOverlayText(JI)[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getOverlayText(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JI)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOverlayTextLength(JI)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getOverlayTextLength(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPageCorruptedTextObjectIndexs(JI)[I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getPageCorruptedTextObjectIndexs(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JI)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPageCount(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getPageCount(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getPageImage(JIF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getPageImage(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JIF)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPageMode(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getPageMode(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getPageRichTextList(JI)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getPageRichTextList(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JI)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPageTextLength(JI)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getPageTextLength(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPageTextList(JI)[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getPageTextList(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JI)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPdfPageCount(J)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getPdfPageCount(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPdfPageSize(JI)Landroid/graphics/RectF;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getPdfPageSize(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JI)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRectByCursorRange(JIIII)Landroid/graphics/RectF;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getRectByCursorRange(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JIIII)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSelectedImage(JLandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getSelectedImage(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLandroid/graphics/Bitmap;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSelectedImageRect(J)Landroid/graphics/RectF;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getSelectedImageRect(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSelectedText(J)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getSelectedText(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStartSelectionPageIndex(J)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getStartSelectionPageIndex(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStartSelectionTextIndex(J)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getStartSelectionTextIndex(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStringListByCursorRange(JIIII)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIII)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getStringListByCursorRange(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JIIII)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTextByRect(JLandroid/graphics/RectF;)Ljava/util/List;
    .locals 0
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

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$JniSpenNotePdfManagerNativePort;->owner:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->access$Native_getTextByRect(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;JLandroid/graphics/RectF;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTextLengthOnScreen(J)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_getTextLengthOnScreen(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasAnnotationPermission(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_hasAnnotationPermission(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasContentsCopyPermission(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_hasContentsCopyPermission(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasInputField(JI)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_hasInputField(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JI)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_hasOwnerPermission(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public hasPassword(JLjava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_hasPassword(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public hasPdfOnScreen(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_hasPdfOnScreen(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasSelectedAnnotation(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_hasSelectedAnnotation(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasSelectedImage(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_hasSelectedImage(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasSelectedText(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_hasSelectedText(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public init(JLcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;)V
    .locals 0

    .line 1
    const-string p0, "callbackTarget"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerCallbackTarget;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isOverlayTextEnabled(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_isOverlayTextEnabled(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isSetOverlayText(JILjava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_isSetOverlayText(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public removeSelectedAnnotation(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_removeSelectedAnnotation(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public requestReloadPages(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_requestReloadPages(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public selectTextOnScreen(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_selectTextOnScreen(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAiTextFormat(JZ)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_setAiTextFormat(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAnnotation(JI)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_setAnnotation(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JI)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setColorAnnotation(JII)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_setColorAnnotation(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JII)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setCursorSelectionMaxLength(JI)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_setCursorSelectionMaxLength(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOverlayImage(JILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    const-string p0, "overlayImage"

    .line 2
    .line 3
    invoke-static {p4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_setOverlayImage(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JILandroid/graphics/Bitmap;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 6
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

    .line 1
    const-string p0, "pdfParagraphList"

    .line 2
    .line 3
    invoke-static {p4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_setOverlayRichText(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JILjava/util/ArrayList;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_setOverlayText(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JI[Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOverlayTextEnable(JZ)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_setOverlayTextEnable(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreLoadPdfFilePath(JLjava/lang/String;IJ)V
    .locals 7

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-wide v5, p5

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_setPreLoadPdfFilePath(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLjava/lang/String;IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setStreamingOverlayRichText(JIILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 7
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

    .line 1
    const-string p0, "pdfParagraphList"

    .line 2
    .line 3
    invoke-static {p5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_setStreamingOverlayRichText(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JIILjava/util/ArrayList;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setTextSelection(JIIII)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_setTextSelection(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JIIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateAttachedFile(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_updateAttachedFile(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;->access$Native_verifyPassword(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfManagerImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
