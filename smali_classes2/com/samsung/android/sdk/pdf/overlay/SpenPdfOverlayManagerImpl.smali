.class public final Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0013\u001a\u00020\u0011H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0016\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0017\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;",
        "",
        "<init>",
        "()V",
        "",
        "documentWidth",
        "",
        "aiModelPath",
        "",
        "initialize$SDK_notesRelease",
        "(ILjava/lang/String;)J",
        "initialize",
        "filePath",
        "password",
        "attachFile$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "attachFile",
        "Lkotlin/w;",
        "finalizeNative$SDK_notesRelease",
        "finalizeNative",
        "getPageCount$SDK_notesRelease",
        "()I",
        "getPageCount",
        "pageIndex",
        "Landroid/graphics/Bitmap;",
        "getOverlayedPageBitmap$SDK_notesRelease",
        "(I)Landroid/graphics/Bitmap;",
        "getOverlayedPageBitmap",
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
.field public static final Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;


# instance fields
.field private mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final native Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getOverlayedPageBitmap(JI)Landroid/graphics/Bitmap;
.end method

.method private static final native Native_getPageCount(J)I
.end method

.method private static final native Native_getPdfHelper(JILjava/lang/String;)J
.end method

.method private static final native Native_init()J
.end method

.method public static final synthetic access$Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I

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
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getOverlayedPageBitmap(JI)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Native_getOverlayedPageBitmap(JI)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageCount(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Native_getPageCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPdfHelper(JILjava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Native_getPdfHelper(JILjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_init()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Native_init()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method


# virtual methods
.method public final attachFile$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;->access$Native_attachFile(Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final finalizeNative$SDK_notesRelease()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->mNativeHandle:J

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
    sget-object v4, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;

    .line 11
    .line 12
    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;J)V

    .line 13
    .line 14
    .line 15
    iput-wide v2, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->mNativeHandle:J

    .line 16
    .line 17
    return-void
.end method

.method public final getOverlayedPageBitmap$SDK_notesRelease(I)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->mNativeHandle:J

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
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;->access$Native_getOverlayedPageBitmap(Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;JI)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getPageCount$SDK_notesRelease()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->mNativeHandle:J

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
    sget-object p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;->access$Native_getPageCount(Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final initialize$SDK_notesRelease(ILjava/lang/String;)J
    .locals 4

    .line 1
    const-string v0, "aiModelPath"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->mNativeHandle:J

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-wide v2

    .line 27
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->Companion:Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl;->mNativeHandle:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, p1, p2}, Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;->access$Native_getPdfHelper(Lcom/samsung/android/sdk/pdf/overlay/SpenPdfOverlayManagerImpl$Companion;JILjava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method
