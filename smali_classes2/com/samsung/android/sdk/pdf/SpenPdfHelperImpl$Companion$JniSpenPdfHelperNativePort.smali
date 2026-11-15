.class final Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion$JniSpenPdfHelperNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pdf/SpenPdfHelperNativePort;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JniSpenPdfHelperNativePort"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J)\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J)\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ=\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bj\n\u0012\u0004\u0012\u00020\u001c\u0018\u0001`\u001d2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010\"\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008$\u0010%J)\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008+\u0010!J\u0019\u0010,\u001a\u0004\u0018\u00010(2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\'\u0010/\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010.\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008/\u00100J!\u00101\u001a\u0004\u0018\u00010(2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00083\u0010%J\u001f\u00104\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00084\u00105J\u001f\u00106\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00086\u00105J)\u00108\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u0001072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00088\u00109J)\u0010:\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u0001072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008:\u00109J3\u0010<\u001a\u0016\u0012\u0004\u0012\u00020;\u0018\u00010\u001bj\n\u0012\u0004\u0012\u00020;\u0018\u0001`\u001d2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008<\u0010=J9\u0010@\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00112\u000e\u0010>\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b072\u0008\u0010?\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008@\u0010AJA\u0010C\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00112\u0016\u0010B\u001a\u0012\u0012\u0004\u0012\u00020;0\u001bj\u0008\u0012\u0004\u0012\u00020;`\u001d2\u0008\u0010?\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010F\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010E\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010H\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010E\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008H\u0010GJ\u0017\u0010I\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008I\u0010!J\u0017\u0010J\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008J\u0010%J3\u0010K\u001a\u0004\u0018\u00010(2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008K\u0010LJ)\u0010M\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u0001072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008M\u00109J1\u0010O\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0006\u0010N\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008O\u0010P\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion$JniSpenPdfHelperNativePort;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfHelperNativePort;",
        "<init>",
        "()V",
        "",
        "nativeHandle",
        "Lcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;",
        "callbackTarget",
        "Lkotlin/w;",
        "init",
        "(JLcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;)V",
        "",
        "filePath",
        "",
        "hasPassword",
        "(JLjava/lang/String;)Z",
        "password",
        "",
        "verifyPassword",
        "(JLjava/lang/String;Ljava/lang/String;)I",
        "hasOwnerPermission",
        "getPageCount",
        "pageIndex",
        "Lcom/samsung/android/sdk/pdf/SpenOcrDataSource;",
        "source",
        "setOCRData",
        "(JILcom/samsung/android/sdk/pdf/SpenOcrDataSource;)V",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
        "Lkotlin/collections/ArrayList;",
        "getBookmarkObject",
        "(JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;",
        "hasSelectedText",
        "(J)Z",
        "getSelectedText",
        "(J)Ljava/lang/String;",
        "clearSelection",
        "(J)V",
        "",
        "ratio",
        "Landroid/graphics/Bitmap;",
        "getPageImage",
        "(JIF)Landroid/graphics/Bitmap;",
        "hasSelectedImage",
        "getSelectedImage",
        "(J)Landroid/graphics/Bitmap;",
        "overlayImage",
        "setOverlayImage",
        "(JILandroid/graphics/Bitmap;)Z",
        "getOverlayImage",
        "(JI)Landroid/graphics/Bitmap;",
        "clearAllOverlayImage",
        "getPageTextLength",
        "(JI)I",
        "getOverlayTextLength",
        "",
        "getPageTextList",
        "(JI)[Ljava/lang/String;",
        "getOverlayText",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
        "getPageRichTextList",
        "(JI)Ljava/util/ArrayList;",
        "overlayTextList",
        "dstLanguageTag",
        "setOverlayText",
        "(JI[Ljava/lang/String;Ljava/lang/String;)Z",
        "pdfParagraphList",
        "setOverlayRichText",
        "(JILjava/util/ArrayList;Ljava/lang/String;)Z",
        "enable",
        "setOverlayTextEnable",
        "(JZ)V",
        "setOCRTextEnable",
        "isOverlayTextEnabled",
        "clearAllOverlayText",
        "capturePage",
        "(JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;",
        "getFontNameList",
        "permission",
        "getAccessPermission",
        "(JLjava/lang/String;Ljava/lang/String;I)Z",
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
.field public static final INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion$JniSpenPdfHelperNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion$JniSpenPdfHelperNativePort;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion$JniSpenPdfHelperNativePort;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion$JniSpenPdfHelperNativePort;->INSTANCE:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion$JniSpenPdfHelperNativePort;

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
.method public capturePage(JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_capturePage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public clearAllOverlayImage(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_clearAllOverlayImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAllOverlayText(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_clearAllOverlayText(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearSelection(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_clearSelection(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 6

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getAccessPermission(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getBookmarkObject(JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getBookmarkObject(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getFontNameList(JI)[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getFontNameList(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOverlayImage(JI)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getOverlayImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOverlayText(JI)[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getOverlayText(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOverlayTextLength(JI)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getOverlayTextLength(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPageCount(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getPageCount(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getPageImage(JIF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getPageImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JIF)Landroid/graphics/Bitmap;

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
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getPageRichTextList(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPageTextLength(JI)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getPageTextLength(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPageTextList(JI)[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getPageTextList(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSelectedImage(J)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getSelectedImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSelectedText(J)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_getSelectedText(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_hasOwnerPermission(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public hasPassword(JLjava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_hasPassword(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public hasSelectedImage(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_hasSelectedImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasSelectedText(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_hasSelectedText(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public init(JLcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;)V
    .locals 0

    .line 1
    const-string p0, "callbackTarget"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isOverlayTextEnabled(J)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_isOverlayTextEnabled(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setOCRData(JILcom/samsung/android/sdk/pdf/SpenOcrDataSource;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_setOCRData(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JILcom/samsung/android/sdk/pdf/SpenOcrDataSource;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOCRTextEnable(JZ)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_setOCRTextEnable(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOverlayImage(JILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    const-string p0, "overlayImage"

    .line 2
    .line 3
    invoke-static {p4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_setOverlayImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JILandroid/graphics/Bitmap;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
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
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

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
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_setOverlayRichText(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JILjava/util/ArrayList;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string p0, "overlayTextList"

    .line 2
    .line 3
    invoke-static {p4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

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
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_setOverlayText(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI[Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public setOverlayTextEnable(JZ)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_setOverlayTextEnable(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->Companion:Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->access$Native_verifyPassword(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
