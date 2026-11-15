.class public final Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 #2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\r\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J!\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010 \u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;",
        "",
        "<init>",
        "()V",
        "",
        "fd",
        "",
        "size",
        "init$SDK_notesRelease",
        "(IJ)J",
        "init",
        "Lkotlin/w;",
        "close$SDK_notesRelease",
        "close",
        "getPageCount$SDK_notesRelease",
        "()I",
        "getPageCount",
        "pageIndex",
        "getPageWidth$SDK_notesRelease",
        "(I)I",
        "getPageWidth",
        "getPageHeight$SDK_notesRelease",
        "getPageHeight",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "renderPage$SDK_notesRelease",
        "(ILandroid/graphics/Bitmap;)V",
        "renderPage",
        "",
        "ignoreTag",
        "renderPageExceptTag$SDK_notesRelease",
        "(ILjava/lang/String;Landroid/graphics/Bitmap;)V",
        "renderPageExceptTag",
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
.field public static final Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;

.field private static final sPdfiumLock:Ljava/lang/Object;


# instance fields
.field private mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->sPdfiumLock:Ljava/lang/Object;

    .line 15
    .line 16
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

.method private static final native Native_close(J)V
.end method

.method private static final native Native_getPageCount(J)I
.end method

.method private static final native Native_getPageHeight(JI)I
.end method

.method private static final native Native_getPageWidth(JI)I
.end method

.method private static final native Native_init(IJ)J
.end method

.method private static final native Native_renderPage(JILandroid/graphics/Bitmap;)V
.end method

.method private static final native Native_renderPageExceptTag(JILjava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public static final synthetic access$Native_close(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Native_close(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getPageCount(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Native_getPageCount(J)I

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
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Native_getPageHeight(JI)I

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
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Native_getPageWidth(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_init(IJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Native_init(IJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_renderPage(JILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Native_renderPage(JILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_renderPageExceptTag(JILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Native_renderPageExceptTag(JILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSPdfiumLock$cp()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->sPdfiumLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final close$SDK_notesRelease()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->mNativeHandle:J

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
    sget-object v4, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;

    .line 11
    .line 12
    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->access$Native_close(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;J)V

    .line 13
    .line 14
    .line 15
    iput-wide v2, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->mNativeHandle:J

    .line 16
    .line 17
    return-void
.end method

.method public final getPageCount$SDK_notesRelease()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->mNativeHandle:J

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
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->access$Native_getPageCount(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getPageHeight$SDK_notesRelease(I)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->mNativeHandle:J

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
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->access$Native_getPageHeight(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;JI)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getPageWidth$SDK_notesRelease(I)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->mNativeHandle:J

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
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->access$Native_getPageWidth(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;JI)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final init$SDK_notesRelease(IJ)J
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;IJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->mNativeHandle:J

    .line 8
    .line 9
    return-wide p1
.end method

.method public final renderPage$SDK_notesRelease(ILandroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->mNativeHandle:J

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
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->access$Native_renderPage(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;JILandroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final renderPageExceptTag$SDK_notesRelease(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long p0, v1, v3

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;

    .line 11
    .line 12
    move v3, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->access$Native_renderPageExceptTag(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;JILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
