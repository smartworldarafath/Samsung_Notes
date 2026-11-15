.class public final Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion$JniSpenPdfHelperNativePort;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0011\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001SB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\t\u0010\nJ*\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0083 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ*\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0083 \u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ*\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0083 \u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ0\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0083 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0018\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ*\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0083 \u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010#\u001a\u0004\u0018\u00010 2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010%\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008%\u0010\u0017J \u0010&\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008&\u0010\'J(\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008)\u0010*J4\u0010+\u001a\u0004\u0018\u00010 2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001d\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008+\u0010,J \u0010/\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010.\u001a\u00020-H\u0083 \u00a2\u0006\u0004\u0008/\u00100J2\u00102\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u00101\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u00082\u00103J*\u00106\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000c2\u0008\u00105\u001a\u0004\u0018\u000104H\u0083 \u00a2\u0006\u0004\u00086\u00107J(\u00109\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u00108\u001a\u00020 H\u0083 \u00a2\u0006\u0004\u00089\u0010:J\"\u0010;\u001a\u0004\u0018\u00010 2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008;\u0010<J\u0018\u0010=\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008=\u0010\u001cJ \u0010>\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008>\u0010\'J8\u0010A\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000c2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020(0\u00122\u0008\u0010@\u001a\u0004\u0018\u00010\u0006H\u0083 \u00a2\u0006\u0004\u0008A\u0010BJ \u0010D\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\u0008H\u0083 \u00a2\u0006\u0004\u0008D\u0010EJ \u0010F\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\u0008H\u0083 \u00a2\u0006\u0004\u0008F\u0010EJ\u0018\u0010G\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008G\u0010\u0017J\u0018\u0010H\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u0004H\u0083 \u00a2\u0006\u0004\u0008H\u0010\u001cJ*\u0010J\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010I2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008J\u0010KJ*\u0010L\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010I2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008L\u0010KJ*\u0010M\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010I2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008M\u0010KJ:\u0010O\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000c2\u000e\u0010N\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060I2\u0008\u0010@\u001a\u0004\u0018\u00010\u0006H\u0083 \u00a2\u0006\u0004\u0008O\u0010PR\u0014\u0010Q\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "nativeHandle",
        "",
        "filePath",
        "",
        "Native_hasPassword",
        "(JLjava/lang/String;)Z",
        "password",
        "",
        "Native_verifyPassword",
        "(JLjava/lang/String;Ljava/lang/String;)I",
        "Native_hasOwnerPermission",
        "mNativeHandle",
        "Native_getPageCount",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfBookmarkInteropData;",
        "Native_getBookmarkObject",
        "(JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;",
        "Native_hasSelectedText",
        "(J)Z",
        "Native_getSelectedText",
        "(J)Ljava/lang/String;",
        "Lkotlin/w;",
        "Native_clearSelection",
        "(J)V",
        "pageIndex",
        "",
        "ratio",
        "Landroid/graphics/Bitmap;",
        "Native_getPageImage",
        "(JIF)Landroid/graphics/Bitmap;",
        "Native_getSelectedImage",
        "(J)Landroid/graphics/Bitmap;",
        "Native_hasSelectedImage",
        "Native_getPageTextLength",
        "(JI)I",
        "Lcom/samsung/android/sdk/pdf/SpenPdfParagraphInteropData;",
        "Native_getPageRichTextList",
        "(JI)Ljava/util/ArrayList;",
        "Native_capturePage",
        "(JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;",
        "Lcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;",
        "callbackTarget",
        "Native_init",
        "(JLcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;)V",
        "permission",
        "Native_getAccessPermission",
        "(JLjava/lang/String;Ljava/lang/String;I)Z",
        "Lcom/samsung/android/sdk/pdf/SpenOcrDataSource;",
        "source",
        "Native_setOCRData",
        "(JILcom/samsung/android/sdk/pdf/SpenOcrDataSource;)V",
        "overlayImage",
        "Native_setOverlayImage",
        "(JILandroid/graphics/Bitmap;)Z",
        "Native_getOverlayImage",
        "(JI)Landroid/graphics/Bitmap;",
        "Native_clearAllOverlayImage",
        "Native_getOverlayTextLength",
        "pdfParagraphList",
        "dstLanguageTag",
        "Native_setOverlayRichText",
        "(JILjava/util/ArrayList;Ljava/lang/String;)Z",
        "enable",
        "Native_setOverlayTextEnable",
        "(JZ)V",
        "Native_setOCRTextEnable",
        "Native_isOverlayTextEnabled",
        "Native_clearAllOverlayText",
        "",
        "Native_getPageTextList",
        "(JI)Lkotlin/Array;",
        "Native_getFontNameList",
        "Native_getOverlayText",
        "overlayTextList",
        "Native_setOverlayText",
        "(JILkotlin/Array;Ljava/lang/String;)Z",
        "TAG",
        "Ljava/lang/String;",
        "JniSpenPdfHelperNativePort",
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;-><init>()V

    return-void
.end method

.method private final Native_capturePage(JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_capturePage(JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_clearAllOverlayImage(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_clearAllOverlayImage(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_clearAllOverlayText(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_clearAllOverlayText(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_clearSelection(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_clearSelection(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getBookmarkObject(JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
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
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getBookmarkObject(JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getFontNameList(JI)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getFontNameList(JI)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getOverlayImage(JI)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getOverlayImage(JI)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getOverlayText(JI)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getOverlayText(JI)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getOverlayTextLength(JI)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getOverlayTextLength(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I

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
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getPageImage(JIF)Landroid/graphics/Bitmap;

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
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getPageRichTextList(JI)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getPageTextLength(JI)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getPageTextLength(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getPageTextList(JI)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getPageTextList(JI)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getSelectedImage(J)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getSelectedImage(J)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getSelectedText(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_getSelectedText(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_hasPassword(JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_hasPassword(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_hasSelectedImage(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_hasSelectedImage(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_hasSelectedText(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_hasSelectedText(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_init(JLcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_init(JLcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_isOverlayTextEnabled(J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_isOverlayTextEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setOCRData(JILcom/samsung/android/sdk/pdf/SpenOcrDataSource;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_setOCRData(JILcom/samsung/android/sdk/pdf/SpenOcrDataSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setOCRTextEnable(JZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_setOCRTextEnable(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)Z
    .locals 0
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
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setOverlayTextEnable(JZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_setOverlayTextEnable(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl;->access$Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_capturePage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_capturePage(JLjava/lang/String;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_clearAllOverlayImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_clearAllOverlayImage(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_clearAllOverlayText(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_clearAllOverlayText(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_clearSelection(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_clearSelection(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getAccessPermission(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getAccessPermission(JLjava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getBookmarkObject(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getBookmarkObject(JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getFontNameList(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getFontNameList(JI)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getOverlayImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getOverlayImage(JI)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getOverlayText(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getOverlayText(JI)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getOverlayTextLength(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getOverlayTextLength(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageCount(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getPageCount(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JIF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getPageImage(JIF)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageRichTextList(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getPageRichTextList(JI)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPageTextLength(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getPageTextLength(JI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageTextList(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getPageTextList(JI)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getSelectedImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getSelectedImage(J)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getSelectedText(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_getSelectedText(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_hasOwnerPermission(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_hasOwnerPermission(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasPassword(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_hasPassword(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasSelectedImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_hasSelectedImage(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_hasSelectedText(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_hasSelectedText(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_init(JLcom/samsung/android/sdk/pdf/SpenPdfHelperCallbackTarget;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_isOverlayTextEnabled(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_isOverlayTextEnabled(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setOCRData(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JILcom/samsung/android/sdk/pdf/SpenOcrDataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_setOCRData(JILcom/samsung/android/sdk/pdf/SpenOcrDataSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setOCRTextEnable(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_setOCRTextEnable(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setOverlayImage(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JILandroid/graphics/Bitmap;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_setOverlayImage(JILandroid/graphics/Bitmap;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setOverlayRichText(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JILjava/util/ArrayList;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_setOverlayRichText(JILjava/util/ArrayList;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setOverlayText(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JI[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_setOverlayText(JI[Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setOverlayTextEnable(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_setOverlayTextEnable(JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_verifyPassword(Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pdf/SpenPdfHelperImpl$Companion;->Native_verifyPassword(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
