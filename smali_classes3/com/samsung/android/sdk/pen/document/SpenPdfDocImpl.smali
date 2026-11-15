.class public final Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001c\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001e\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0019\u0010!\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010$\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010&\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008%\u0010#J\u000f\u0010(\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\'\u0010#J\u000f\u0010*\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008)\u0010\u001bJ!\u0010-\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u00100\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008/\u0010\u0018J\u000f\u00102\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u00081\u0010\u001bJ\u000f\u00104\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u00083\u0010#J\u0010\u00106\u001a\u000205H\u0082 \u00a2\u0006\u0004\u00086\u0010\u0003J(\u00107\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u00087\u0010\u000bJ0\u00109\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u00089\u0010\u0010J\u0018\u0010:\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008:\u0010\u0015J\u0018\u0010;\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008;\u0010\u0018J\u0010\u0010<\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008<\u0010\u001bJ\u0018\u0010>\u001a\u00020\t2\u0006\u0010=\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008>\u0010?J\u001a\u0010@\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0082 \u00a2\u0006\u0004\u0008@\u0010 J\u0010\u0010A\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008A\u0010#J\u0010\u0010B\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008B\u0010#J\u0010\u0010C\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008C\u0010#J\u0010\u0010D\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008D\u0010\u001bJ\"\u0010E\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008E\u0010,J\u0018\u0010F\u001a\u00020\t2\u0006\u0010.\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008F\u0010\u0018J\u0010\u0010G\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008G\u0010\u001bJ\u0010\u0010H\u001a\u00020\u0006H\u0082 \u00a2\u0006\u0004\u0008H\u0010#R\u0016\u0010J\u001a\u00020I8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010K\u00a8\u0006L"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;",
        "",
        "<init>",
        "()V",
        "",
        "cacheDirPath",
        "",
        "width",
        "height",
        "",
        "construct1$SDK_notesRelease",
        "(Ljava/lang/String;II)Z",
        "construct1",
        "filePath",
        "mode",
        "construct2$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;II)Z",
        "construct2",
        "pageIndex",
        "Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "getPage$SDK_notesRelease",
        "(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "getPage",
        "removePage$SDK_notesRelease",
        "(I)Z",
        "removePage",
        "discard$SDK_notesRelease",
        "()Z",
        "discard",
        "close$SDK_notesRelease",
        "close",
        "save$SDK_notesRelease",
        "(Ljava/lang/String;)Z",
        "save",
        "getWidth$SDK_notesRelease",
        "()I",
        "getWidth",
        "getHeight$SDK_notesRelease",
        "getHeight",
        "getRotation$SDK_notesRelease",
        "getRotation",
        "isChanged$SDK_notesRelease",
        "isChanged",
        "getBlankPage$SDK_notesRelease",
        "(II)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;",
        "getBlankPage",
        "pdfPageIndex",
        "bindBlankPage$SDK_notesRelease",
        "bindBlankPage",
        "removeBlankPage$SDK_notesRelease",
        "removeBlankPage",
        "getLastEditedPageIndex$SDK_notesRelease",
        "getLastEditedPageIndex",
        "Lkotlin/w;",
        "PdfDoc_finalize",
        "PdfDoc_construct1",
        "filepath",
        "PdfDoc_construct2",
        "PdfDoc_getPage",
        "PdfDoc_removePage",
        "PdfDoc_discard",
        "clearCache",
        "PdfDoc_close",
        "(Z)Z",
        "PdfDoc_save",
        "PdfDoc_getWidth",
        "PdfDoc_getHeight",
        "PdfDoc_getRotation",
        "PdfDoc_isChanged",
        "PdfDoc_getBlankPage",
        "PdfDoc_bindBlankPage",
        "PdfDoc_removeBlankPage",
        "PdfDoc_getLastEditedPageIndex",
        "",
        "mHandle",
        "J",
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
.field public mHandle:J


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

.method private final native PdfDoc_bindBlankPage(I)Z
.end method

.method private final native PdfDoc_close(Z)Z
.end method

.method private final native PdfDoc_construct1(Ljava/lang/String;II)Z
.end method

.method private final native PdfDoc_construct2(Ljava/lang/String;Ljava/lang/String;II)Z
.end method

.method private final native PdfDoc_discard()Z
.end method

.method private final native PdfDoc_finalize()V
.end method

.method private final native PdfDoc_getBlankPage(II)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
.end method

.method private final native PdfDoc_getHeight()I
.end method

.method private final native PdfDoc_getLastEditedPageIndex()I
.end method

.method private final native PdfDoc_getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
.end method

.method private final native PdfDoc_getRotation()I
.end method

.method private final native PdfDoc_getWidth()I
.end method

.method private final native PdfDoc_isChanged()Z
.end method

.method private final native PdfDoc_removeBlankPage()Z
.end method

.method private final native PdfDoc_removePage(I)Z
.end method

.method private final native PdfDoc_save(Ljava/lang/String;)Z
.end method


# virtual methods
.method public final bindBlankPage$SDK_notesRelease(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_bindBlankPage(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final close$SDK_notesRelease()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->mHandle:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_close(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->mHandle:J

    .line 20
    .line 21
    return v1
.end method

.method public final construct1$SDK_notesRelease(Ljava/lang/String;II)Z
    .locals 1

    .line 1
    const-string v0, "cacheDirPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_construct1(Ljava/lang/String;II)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final construct2$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 1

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_construct2(Ljava/lang/String;Ljava/lang/String;II)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final discard$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->mHandle:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_discard()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->mHandle:J

    .line 20
    .line 21
    return v1
.end method

.method public final getBlankPage$SDK_notesRelease(II)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_getBlankPage(II)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getHeight$SDK_notesRelease()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getLastEditedPageIndex$SDK_notesRelease()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_getLastEditedPageIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getPage$SDK_notesRelease(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getRotation$SDK_notesRelease()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_getRotation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getWidth$SDK_notesRelease()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isChanged$SDK_notesRelease()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_isChanged()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final removeBlankPage$SDK_notesRelease()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_removeBlankPage()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final removePage$SDK_notesRelease(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_removePage(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final save$SDK_notesRelease(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenPdfDocImpl;->PdfDoc_save(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
