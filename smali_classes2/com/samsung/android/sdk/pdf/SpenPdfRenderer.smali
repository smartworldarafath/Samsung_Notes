.class public Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u0000 %2\u00020\u0001:\u0001%B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0018R\"\u0010\u0003\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u0005R\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR$\u0010 \u001a\u00020\r2\u0006\u0010 \u001a\u00020\r8F@DX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;",
        "Ljava/lang/AutoCloseable;",
        "Landroid/os/ParcelFileDescriptor;",
        "input",
        "<init>",
        "(Landroid/os/ParcelFileDescriptor;)V",
        "",
        "size",
        "Lkotlin/w;",
        "initalize",
        "(J)V",
        "close",
        "()V",
        "",
        "pageIndex",
        "getPageWidth",
        "(I)I",
        "getPageHeight",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "renderPage",
        "(ILandroid/graphics/Bitmap;)V",
        "",
        "ignoreTag",
        "(ILjava/lang/String;Landroid/graphics/Bitmap;)V",
        "Landroid/os/ParcelFileDescriptor;",
        "getInput",
        "()Landroid/os/ParcelFileDescriptor;",
        "setInput",
        "Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;",
        "pageCount",
        "getPageCount",
        "()I",
        "setPageCount",
        "(I)V",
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
.field public static final Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

.field private static final sPdfiumLock:Ljava/lang/Object;


# instance fields
.field private input:Landroid/os/ParcelFileDescriptor;

.field private final mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRenderer$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->getSPdfiumLock()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->sPdfiumLock:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->setPageCount(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Landroid/system/OsConstants;->SEEK_SET:I

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-static {v1, v3, v4, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v1, v1, Landroid/system/StructStat;->st_size:J
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->input:Landroid/os/ParcelFileDescriptor;

    .line 39
    .line 40
    sget-object p1, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl$Companion;->getSPdfiumLock()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    monitor-enter p1

    .line 47
    :try_start_1
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->initalize(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->getPageCount$SDK_notesRelease()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->setPageCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p1

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->close$SDK_notesRelease()V

    .line 63
    .line 64
    .line 65
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :catchall_1
    move-exception p0

    .line 67
    monitor-exit p1

    .line 68
    throw p0

    .line 69
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string p1, "file descriptor not seekable"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    const-string p1, "input cannot be null"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public static final synthetic access$getSPdfiumLock$cp()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->sPdfiumLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->close$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getInput()Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->input:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPageCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->getPageCount$SDK_notesRelease()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPageHeight(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->getPageHeight$SDK_notesRelease(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPageWidth(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->getPageWidth$SDK_notesRelease(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public initalize(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->input:Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->init$SDK_notesRelease(IJ)J

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final renderPage(ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->renderPage$SDK_notesRelease(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final renderPage(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->mImpl:Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfRendererImpl;->renderPageExceptTag$SDK_notesRelease(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setInput(Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pdf/SpenPdfRenderer;->input:Landroid/os/ParcelFileDescriptor;

    .line 7
    .line 8
    return-void
.end method

.method public final setPageCount(I)V
    .locals 0

    .line 1
    return-void
.end method
