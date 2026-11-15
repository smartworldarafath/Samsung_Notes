.class final Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion$JniSpenPdfWriterNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JniSpenPdfWriterNativePort"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ3\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0017\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ/\u0010#\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008#\u0010$JA\u0010\'\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00112\u0016\u0010%\u001a\u0012\u0012\u0004\u0012\u00020!0 j\u0008\u0012\u0004\u0012\u00020!`\"2\u0008\u0010&\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J)\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008,\u0010-J)\u0010/\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00112\u0008\u0010.\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008/\u00100J!\u00102\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00042\u0008\u00101\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00086\u00105\u00a8\u00067"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion$JniSpenPdfWriterNativePort;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfWriterNativePort;",
        "<init>",
        "()V",
        "",
        "displayHandle",
        "configurationHandle",
        "",
        "aiModelPath",
        "init",
        "(JJLjava/lang/String;)J",
        "nativeHandle",
        "Lkotlin/w;",
        "finalize",
        "(J)V",
        "fileName",
        "password",
        "",
        "documentWidth",
        "",
        "open",
        "(JLjava/lang/String;Ljava/lang/String;I)Z",
        "outFileName",
        "isRasterize",
        "save",
        "(JLjava/lang/String;Z)Z",
        "getPageCount",
        "(J)I",
        "pageIndex",
        "Landroid/graphics/RectF;",
        "getPageSize",
        "(JI)Landroid/graphics/RectF;",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
        "Lkotlin/collections/ArrayList;",
        "getPageRichTextList",
        "(JI)Ljava/util/ArrayList;",
        "pdfParagraphList",
        "dstLanguageTag",
        "setOverlayRichText",
        "(JILjava/util/ArrayList;Ljava/lang/String;)V",
        "",
        "ratio",
        "Landroid/graphics/Bitmap;",
        "getPageImage",
        "(JIF)Landroid/graphics/Bitmap;",
        "overlayImage",
        "setOverlayImage",
        "(JILandroid/graphics/Bitmap;)Z",
        "watermarkString",
        "setWatermarkString",
        "(JLjava/lang/String;)V",
        "lockFile",
        "(J)Z",
        "unlockFile",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion$JniSpenPdfWriterNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion$JniSpenPdfWriterNativePort;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion$JniSpenPdfWriterNativePort;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion$JniSpenPdfWriterNativePort;->INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion$JniSpenPdfWriterNativePort;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public finalize(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPageCount(J)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_getPageCount(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPageImage(JIF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_getPageImage(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JIF)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_getPageRichTextList(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JI)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPageSize(JI)Landroid/graphics/RectF;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_getPageSize(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JI)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public init(JJLjava/lang/String;)J
    .locals 6

    .line 1
    const-string p0, "aiModelPath"

    .line 2
    .line 3
    invoke-static {p5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-wide v3, p3

    .line 10
    move-object v5, p5

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JJLjava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public lockFile(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_lockFile(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public open(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 2
    .line 3
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_open(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JLjava/lang/String;Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public save(JLjava/lang/String;Z)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_save(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JLjava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setOverlayImage(JILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_setOverlayImage(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JILandroid/graphics/Bitmap;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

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
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_setOverlayRichText(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JILjava/util/ArrayList;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setWatermarkString(JLjava/lang/String;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_setWatermarkString(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unlockFile(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->access$Native_unlockFile(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
