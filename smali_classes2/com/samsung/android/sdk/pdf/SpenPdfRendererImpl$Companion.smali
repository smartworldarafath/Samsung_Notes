.class public final Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\u0011\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0013\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0013\u0010\u0012J*\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0083 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J4\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0083 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001c\u001a\u00020\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "fd",
        "",
        "size",
        "Native_init",
        "(IJ)J",
        "nativeHandle",
        "Lkotlin/w;",
        "Native_close",
        "(J)V",
        "Native_getPageCount",
        "(J)I",
        "pageIndex",
        "Native_getPageWidth",
        "(JI)I",
        "Native_getPageHeight",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Native_renderPage",
        "(JILandroid/graphics/Bitmap;)V",
        "",
        "ignoreTag",
        "Native_renderPageExceptTag",
        "(JILjava/lang/String;Landroid/graphics/Bitmap;)V",
        "sPdfiumLock",
        "Ljava/lang/Object;",
        "getSPdfiumLock",
        "()Ljava/lang/Object;",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;-><init>()V

    return-void
.end method

.method private final Native_close(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->access$Native_close(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_getPageCount(J)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->access$Native_getPageCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getPageHeight(JI)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->access$Native_getPageHeight(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getPageWidth(JI)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->access$Native_getPageWidth(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_init(IJ)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->access$Native_init(IJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final Native_renderPage(JILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->access$Native_renderPage(JILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_renderPageExceptTag(JILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->access$Native_renderPageExceptTag(JILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_close(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->Native_close(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getPageCount(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->Native_getPageCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageHeight(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;JI)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->Native_getPageHeight(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageWidth(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;JI)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->Native_getPageWidth(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;IJ)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->Native_init(IJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_renderPage(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;JILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->Native_renderPage(JILandroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_renderPageExceptTag(Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;JILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->Native_renderPageExceptTag(JILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getSPdfiumLock()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->access$getSPdfiumLock$cp()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
