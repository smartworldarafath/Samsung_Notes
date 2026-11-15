.class public final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion$JniSpenNotePdfImportNativePort;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001<B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J:\u0010\u0017\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0083 \u00a2\u0006\u0004\u0008\u0017\u0010\u0018J*\u0010\u0019\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0083 \u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ \u0010\u001b\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0011H\u0083 \u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ*\u0010\u001d\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0083 \u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ*\u0010\u001e\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0083 \u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ*\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0083 \u00a2\u0006\u0004\u0008\u001f\u0010 J*\u0010\"\u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0083 \u00a2\u0006\u0004\u0008\"\u0010\u001aJ:\u0010%\u001a\u00020#2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010$\u001a\u00020#H\u0083 \u00a2\u0006\u0004\u0008%\u0010&J:\u0010)\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\'H\u0083 \u00a2\u0006\u0004\u0008)\u0010*J2\u0010-\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010+\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010,\u001a\u00020\u0011H\u0083 \u00a2\u0006\u0004\u0008-\u0010.J:\u00101\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u0010/\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u0011H\u0083 \u00a2\u0006\u0004\u00081\u00102J2\u00104\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u00103\u001a\u00020\u0013H\u0083 \u00a2\u0006\u0004\u00084\u00105J4\u00107\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u00106\u001a\u00020\u0013H\u0083 \u00a2\u0006\u0004\u00087\u00108J4\u0010:\u001a\u0004\u0018\u00010\u00112\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00112\u0006\u00109\u001a\u00020\u0011H\u0083 \u00a2\u0006\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "display",
        "configuration",
        "Native_init",
        "(JJ)J",
        "nativeHandle",
        "Lkotlin/w;",
        "Native_finalize",
        "(J)V",
        "nativeWNote",
        "",
        "Native_setDocument",
        "(JJ)Z",
        "",
        "cacheDirPath",
        "",
        "pageIndex",
        "filePath",
        "password",
        "Native_attachFile",
        "(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I",
        "Native_hasOwnerPermission",
        "(JLjava/lang/String;Ljava/lang/String;)I",
        "Native_hasPassword",
        "(JLjava/lang/String;)Z",
        "Native_verifyPassword",
        "Native_getPageMode",
        "Native_hasPageExtractionPermission",
        "(JLjava/lang/String;Ljava/lang/String;)Z",
        "mNativeHandle",
        "Native_getPageCount",
        "",
        "pageWidth",
        "Native_getPageSize",
        "(JLjava/lang/String;Ljava/lang/String;IF)F",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Native_getPageImage",
        "(JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z",
        "srcPath",
        "dstPath",
        "Native_removeAppData",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "pageMode",
        "outPath",
        "Native_getAppData",
        "(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I",
        "permission",
        "Native_getAccessPermission",
        "(JLjava/lang/String;Ljava/lang/String;I)Z",
        "field",
        "Native_getMetadata",
        "(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;",
        "key",
        "Native_getCustomMetadata",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "JniSpenNotePdfImportNativePort",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;-><init>()V

    return-void
.end method

.method private final Native_attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getCustomMetadata(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_getCustomMetadata(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getMetadata(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_getMetadata(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getPageImage(JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_getPageImage(JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getPageMode(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_getPageMode(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getPageSize(JLjava/lang/String;Ljava/lang/String;IF)F
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_getPageSize(JLjava/lang/String;Ljava/lang/String;IF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_hasPageExtractionPermission(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_hasPageExtractionPermission(JLjava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_hasPassword(JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_hasPassword(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_init(JJ)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_init(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final Native_removeAppData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_removeAppData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setDocument(JJ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_setDocument(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->access$Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_attachFile(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_finalize(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getAccessPermission(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getAppData(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getCustomMetadata(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_getCustomMetadata(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getMetadata(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_getMetadata(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageCount(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageImage(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_getPageImage(JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageMode(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_getPageMode(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageSize(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;IF)F
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_getPageSize(JLjava/lang/String;Ljava/lang/String;IF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasOwnerPermission(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasPageExtractionPermission(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_hasPageExtractionPermission(JLjava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasPassword(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_hasPassword(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JJ)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_init(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_removeAppData(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_removeAppData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setDocument(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JJ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_setDocument(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_verifyPassword(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;->Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
