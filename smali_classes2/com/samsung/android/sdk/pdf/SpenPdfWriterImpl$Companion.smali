.class public final Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion$JniSpenPdfWriterNativePort;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u00018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ4\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0083 \u00a2\u0006\u0004\u0008\u0015\u0010\u0016J*\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0018\u001a\u00020\u0014H\u0083 \u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\"\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0012H\u0083 \u00a2\u0006\u0004\u0008\u001f\u0010 JB\u0010&\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00122\u0016\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\"0!j\u0008\u0012\u0004\u0012\u00020\"`#2\u0008\u0010%\u001a\u0004\u0018\u00010\u0007H\u0083 \u00a2\u0006\u0004\u0008&\u0010\'J0\u0010(\u001a\u0012\u0012\u0004\u0012\u00020\"0!j\u0008\u0012\u0004\u0012\u00020\"`#2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0012H\u0083 \u00a2\u0006\u0004\u0008(\u0010)J*\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00122\u0006\u0010+\u001a\u00020*H\u0083 \u00a2\u0006\u0004\u0008-\u0010.J*\u00100\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00122\u0008\u0010/\u001a\u0004\u0018\u00010,H\u0083 \u00a2\u0006\u0004\u00080\u00101J\"\u00103\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00042\u0008\u00102\u001a\u0004\u0018\u00010\u0007H\u0083 \u00a2\u0006\u0004\u00083\u00104J\u0018\u00105\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u00085\u00106J\u0018\u00107\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u00087\u00106\u00a8\u00069"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "display",
        "configuration",
        "",
        "aiModelPath",
        "Native_init",
        "(JJLjava/lang/String;)J",
        "nativeHandle",
        "Lkotlin/w;",
        "Native_finalize",
        "(J)V",
        "mNativeHandle",
        "fileName",
        "password",
        "",
        "documentWidth",
        "",
        "Native_open",
        "(JLjava/lang/String;Ljava/lang/String;I)Z",
        "outFileName",
        "isRasterize",
        "Native_save",
        "(JLjava/lang/String;Z)Z",
        "Native_getPageCount",
        "(J)I",
        "pageIndex",
        "Landroid/graphics/RectF;",
        "Native_getPageSize",
        "(JI)Landroid/graphics/RectF;",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
        "Lkotlin/collections/ArrayList;",
        "pdfParagraphList",
        "dstLanguageTag",
        "Native_setOverlayRichText",
        "(JILjava/util/ArrayList;Ljava/lang/String;)V",
        "Native_getPageRichTextList",
        "(JI)Ljava/util/ArrayList;",
        "",
        "ratio",
        "Landroid/graphics/Bitmap;",
        "Native_getPageImage",
        "(JIF)Landroid/graphics/Bitmap;",
        "overlayImage",
        "Native_setOverlayImage",
        "(JILandroid/graphics/Bitmap;)Z",
        "watermarkString",
        "Native_setWatermarkString",
        "(JLjava/lang/String;)V",
        "Native_lockFile",
        "(J)Z",
        "Native_unlockFile",
        "JniSpenPdfWriterNativePort",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;-><init>()V

    return-void
.end method

.method private final Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_getPageCount(J)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_getPageCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getPageImage(JIF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_getPageImage(JIF)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getPageRichTextList(JI)Ljava/util/ArrayList;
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
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_getPageRichTextList(JI)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getPageSize(JI)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_getPageSize(JI)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_init(JJLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_init(JJLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final Native_lockFile(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_lockFile(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_open(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_open(JLjava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_save(JLjava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_save(JLjava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0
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
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setWatermarkString(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_setWatermarkString(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_unlockFile(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl;->access$Native_unlockFile(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_finalize(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getPageCount(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_getPageCount(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageImage(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JIF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_getPageImage(JIF)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageRichTextList(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JI)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_getPageRichTextList(JI)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageSize(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JI)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_getPageSize(JI)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JJLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_init(JJLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_lockFile(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_lockFile(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_open(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_open(JLjava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_save(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JLjava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_save(JLjava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setOverlayImage(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setOverlayRichText(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setWatermarkString(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_setWatermarkString(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_unlockFile(Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriterImpl$Companion;->Native_unlockFile(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
