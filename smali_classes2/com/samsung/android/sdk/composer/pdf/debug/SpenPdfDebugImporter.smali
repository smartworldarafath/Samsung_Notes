.class public final Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u0000 %2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0015\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010\u001dR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0011\u0010$\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0011\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "close",
        "",
        "filename",
        "password",
        "",
        "openFile",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "index",
        "getPageWidth",
        "(I)I",
        "getPageHeight",
        "hasOwnerPermission",
        "()I",
        "tag",
        "",
        "hasAppData",
        "(Ljava/lang/String;)Z",
        "outFilename",
        "getAppData",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "removeAppData",
        "saveFile",
        "(Ljava/lang/String;)I",
        "removeOverlayImageTag",
        "(ILjava/lang/String;)Z",
        "ignoreTag",
        "isEmptyPage",
        "",
        "mNativeHandle",
        "J",
        "getPageCount",
        "pageCount",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPdfDebugImporter"


# instance fields
.field private final mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_init(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 11
    .line 12
    return-void
.end method

.method private static final native Native_close(J)V
.end method

.method private static final native Native_getAppData(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private static final native Native_getPageCount(J)I
.end method

.method private static final native Native_getPageHeight(JI)I
.end method

.method private static final native Native_getPageWidth(JI)I
.end method

.method private static final native Native_hasAppData(JLjava/lang/String;)Z
.end method

.method private static final native Native_hasOwnerPermission(J)I
.end method

.method private static final native Native_init()J
.end method

.method private static final native Native_isEmptyPage(JILjava/lang/String;)Z
.end method

.method private static final native Native_openFile(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private static final native Native_removeAppData(JLjava/lang/String;)Z
.end method

.method private static final native Native_removeOverlayImageTag(JILjava/lang/String;)Z
.end method

.method private static final native Native_saveFile(JLjava/lang/String;)I
.end method

.method public static final synthetic access$Native_close(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_close(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getAppData(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_getAppData(JLjava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageCount(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_getPageCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageHeight(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_getPageHeight(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageWidth(JI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_getPageWidth(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasAppData(JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_hasAppData(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasOwnerPermission(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_hasOwnerPermission(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_init()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_init()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$Native_isEmptyPage(JILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_isEmptyPage(JILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_openFile(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_openFile(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_removeAppData(JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_removeAppData(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_removeOverlayImageTag(JILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_removeOverlayImageTag(JILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_saveFile(JLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Native_saveFile(JLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_close(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getAppData(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "outFilename"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tag"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 22
    .line 23
    invoke-static {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_getAppData(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;JLjava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final getPageCount()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_getPageCount(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getPageHeight(I)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_getPageHeight(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;JI)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getPageWidth(I)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_getPageWidth(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;JI)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final hasAppData(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_hasAppData(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;JLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final hasOwnerPermission()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_hasOwnerPermission(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final isEmptyPage(ILjava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "ignoreTag"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_isEmptyPage(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;JILjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final openFile(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "filename"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_openFile(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final removeAppData(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_removeAppData(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;JLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final removeOverlayImageTag(ILjava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_removeOverlayImageTag(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;JILjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final saveFile(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "outFilename"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter;->Companion:Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;

    .line 17
    .line 18
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;->access$Native_saveFile(Lcom/samsung/android/sdk/composer/pdf/debug/SpenPdfDebugImporter$Companion;JLjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
