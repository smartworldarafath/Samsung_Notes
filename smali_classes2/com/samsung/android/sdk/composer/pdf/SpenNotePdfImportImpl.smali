.class public final Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0018\u0000 P2\u00020\u0001:\u0001PB\u0013\u0008\u0010\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J1\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010 \u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010$\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0006\u0010!\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010\'\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008%\u0010&J!\u0010)\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u0008(\u0010\u001fJ!\u0010+\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u0008*\u0010\u001fJ!\u0010.\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u0008,\u0010-J!\u00100\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H\u0000\u00a2\u0006\u0004\u0008/\u0010\u001fJ1\u00105\u001a\u0002012\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u00102\u001a\u000201H\u0000\u00a2\u0006\u0004\u00083\u00104J1\u0010:\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u00107\u001a\u000206H\u0000\u00a2\u0006\u0004\u00088\u00109J)\u0010?\u001a\u00020\u00112\u0006\u0010;\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0006\u0010<\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008=\u0010>J1\u0010D\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0006\u0010@\u001a\u00020\u00172\u0006\u0010A\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008B\u0010CJ+\u0010H\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0006\u0010E\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008F\u0010GJ+\u0010L\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00152\u0006\u0010I\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008J\u0010KR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010MR\u0016\u0010N\u001a\u00020\u00068\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;",
        "",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;",
        "nativePort",
        "<init>",
        "(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;)V",
        "",
        "displayHandle",
        "configHandle",
        "Lkotlin/w;",
        "init$SDK_notesRelease",
        "(JJ)V",
        "init",
        "close$SDK_notesRelease",
        "()V",
        "close",
        "nativeWNote",
        "",
        "setDocument$SDK_notesRelease",
        "(J)Z",
        "setDocument",
        "",
        "cacheDirPath",
        "",
        "pageIndex",
        "filePath",
        "password",
        "attachFile$SDK_notesRelease",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I",
        "attachFile",
        "hasOwnerPermission$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "hasOwnerPermission",
        "permission",
        "getAccessPermission$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;I)Z",
        "getAccessPermission",
        "hasPassword$SDK_notesRelease",
        "(Ljava/lang/String;)Z",
        "hasPassword",
        "verifyPassword$SDK_notesRelease",
        "verifyPassword",
        "getPageMode$SDK_notesRelease",
        "getPageMode",
        "hasPageExtractionPermission$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "hasPageExtractionPermission",
        "getPageCount$SDK_notesRelease",
        "getPageCount",
        "",
        "pageWidth",
        "getPageSize$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;IF)F",
        "getPageSize",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "getPageImage$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z",
        "getPageImage",
        "srcPath",
        "dstPath",
        "removeAppData$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z",
        "removeAppData",
        "pageMode",
        "outPath",
        "getAppData$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I",
        "getAppData",
        "field",
        "getMetadata$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;",
        "getMetadata",
        "key",
        "getCustomMetadata$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "getCustomMetadata",
        "Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;",
        "mNativeHandle",
        "J",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;


# instance fields
.field public mNativeHandle:J

.field private final nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Companion:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;)V
    .locals 1

    const-string v0, "nativePort"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion$JniSpenNotePdfImportNativePort;->INSTANCE:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl$Companion$JniSpenNotePdfImportNativePort;

    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;-><init>(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;)V

    return-void
.end method

.method private static final native Native_attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
.end method

.method private static final native Native_getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
.end method

.method private static final native Native_getCustomMetadata(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static final native Native_getMetadata(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method private static final native Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private static final native Native_getPageImage(JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z
.end method

.method private static final native Native_getPageMode(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private static final native Native_getPageSize(JLjava/lang/String;Ljava/lang/String;IF)F
.end method

.method private static final native Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private static final native Native_hasPageExtractionPermission(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private static final native Native_hasPassword(JLjava/lang/String;)Z
.end method

.method private static final native Native_init(JJ)J
.end method

.method private static final native Native_removeAppData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private static final native Native_setDocument(JJ)Z
.end method

.method private static final native Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public static final synthetic access$Native_attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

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
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z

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
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getCustomMetadata(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_getCustomMetadata(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getMetadata(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_getMetadata(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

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
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageImage(JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_getPageImage(JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageMode(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_getPageMode(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageSize(JLjava/lang/String;Ljava/lang/String;IF)F
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_getPageSize(JLjava/lang/String;Ljava/lang/String;IF)F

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
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasPageExtractionPermission(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_hasPageExtractionPermission(JLjava/lang/String;Ljava/lang/String;)Z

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
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_hasPassword(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_init(JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_init(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_removeAppData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_removeAppData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setDocument(JJ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_setDocument(JJ)Z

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
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final attachFile$SDK_notesRelease(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
    .locals 8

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
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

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
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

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
    invoke-interface/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->attachFile(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final close$SDK_notesRelease()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 11
    .line 12
    invoke-interface {v4, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->finalize(J)V

    .line 13
    .line 14
    .line 15
    iput-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

    .line 16
    .line 17
    return-void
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
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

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
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move v6, p3

    .line 21
    invoke-interface/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z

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
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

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
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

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
    invoke-interface/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->getAppData(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final getCustomMetadata$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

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
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->getCustomMetadata(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final getMetadata$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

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
    return-object p0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move v6, p3

    .line 21
    invoke-interface/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->getMetadata(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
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
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->getPageCount(JLjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final getPageImage$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z
    .locals 8

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bitmap"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move v6, p3

    .line 18
    move-object v7, p4

    .line 19
    invoke-interface/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->getPageImage(JLjava/lang/String;Ljava/lang/String;ILandroid/graphics/Bitmap;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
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
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->getPageMode(JLjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final getPageSize$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;IF)F
    .locals 8

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move v6, p3

    .line 13
    move v7, p4

    .line 14
    invoke-interface/range {v1 .. v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->getPageSize(JLjava/lang/String;Ljava/lang/String;IF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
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
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final hasPageExtractionPermission$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->hasPageExtractionPermission(JLjava/lang/String;Ljava/lang/String;)Z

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
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->hasPassword(JLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final init$SDK_notesRelease(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->init(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

    .line 8
    .line 9
    return-void
.end method

.method public final removeAppData$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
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
    iget-wide v2, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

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
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->removeAppData(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final setDocument$SDK_notesRelease(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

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
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 12
    .line 13
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->setDocument(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final verifyPassword$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->nativePort:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfImportNativePort;->verifyPassword(JLjava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
