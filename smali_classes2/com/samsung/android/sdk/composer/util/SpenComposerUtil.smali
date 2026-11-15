.class public final Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/util/SpenComposerUtil$SearchInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000c\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\t\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001oB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0019\u0010\u0012\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ!\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u0019\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJ-\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J#\u0010!\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008!\u0010\"JI\u0010#\u001a\u00020\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010#\u001a\u0004\u0018\u00010\u001a2\u0008\u0010$\u001a\u0004\u0018\u00010\u001d2\u001a\u0010(\u001a\u0016\u0012\u0004\u0012\u00020&\u0018\u00010%j\n\u0012\u0004\u0012\u00020&\u0018\u0001`\'H\u0002\u00a2\u0006\u0004\u0008#\u0010)JS\u0010,\u001a\u00020\u00162\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010#\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010$\u001a\u0004\u0018\u00010\u001d2\u001a\u0010(\u001a\u0016\u0012\u0004\u0012\u00020&\u0018\u00010%j\n\u0012\u0004\u0012\u00020&\u0018\u0001`\'H\u0002\u00a2\u0006\u0004\u0008,\u0010-J7\u0010\u001f\u001a\u00020\u00162\u0008\u0010.\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\u0008\u0010$\u001a\u0004\u0018\u00010\u001d2\u0008\u0010(\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010/J\u001b\u00101\u001a\u0004\u0018\u00010*2\u0008\u00100\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u00081\u00102JA\u00104\u001a\u00020\u00162\u0008\u00103\u001a\u0004\u0018\u00010*2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\u0008\u0010.\u001a\u0004\u0018\u00010\u001a2\u0008\u0010$\u001a\u0004\u0018\u00010\u001d2\u0008\u0010(\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u00084\u00105J1\u00109\u001a\u00020\u00162\u0008\u0010(\u001a\u0004\u0018\u00010\u00082\u0006\u00106\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010=\u001a\u00020\r2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\r2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008?\u0010>J\u0017\u0010@\u001a\u00020\r2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008@\u0010>J\u0017\u0010A\u001a\u00020\r2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008A\u0010>J\u0017\u0010B\u001a\u00020\r2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008B\u0010>J\u0017\u0010C\u001a\u00020\r2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008C\u0010>J\u0017\u0010E\u001a\u00020\r2\u0006\u0010D\u001a\u00020;H\u0007\u00a2\u0006\u0004\u0008E\u0010>J\u0017\u0010F\u001a\u00020\r2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008F\u0010>JG\u0010P\u001a\u00020O2\u0006\u0010G\u001a\u00020\u00062\u0006\u0010I\u001a\u00020H2\u0006\u0010J\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u00062\u0006\u0010L\u001a\u00020H2\u0006\u0010M\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008P\u0010QJ/\u0010R\u001a\u00020H2\u0006\u0010I\u001a\u00020H2\u0006\u0010G\u001a\u00020\u00062\u0006\u0010J\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ7\u0010V\u001a\u00020H2\u0006\u0010I\u001a\u00020H2\u0006\u0010T\u001a\u00020\u00062\u0006\u0010U\u001a\u00020H2\u0006\u0010M\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u0019\u0010X\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008X\u0010\u000fR\u0014\u0010Y\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001c\u0010]\u001a\u00020\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008]\u0010\\\u0012\u0004\u0008^\u0010\u0003R\u0014\u0010_\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008_\u0010\\R\u0014\u0010`\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008`\u0010\\R\u0014\u0010a\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008a\u0010\\R\u0014\u0010b\u001a\u00020H8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010d\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008d\u0010\\R\u001a\u0010i\u001a\u00020e8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008h\u0010\u0003\u001a\u0004\u0008f\u0010gR\u001a\u0010j\u001a\u00020\r8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008l\u0010\u0003\u001a\u0004\u0008j\u0010kR\u001a\u0010m\u001a\u00020\r8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008n\u0010\u0003\u001a\u0004\u0008m\u0010k\u00a8\u0006p"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;",
        "contentText",
        "",
        "index",
        "",
        "getWord",
        "(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;I)[I",
        "Landroid/content/Context;",
        "context",
        "",
        "isWifiOnlyModel",
        "(Landroid/content/Context;)Z",
        "isLDUModel",
        "isShopDemo",
        "isShopDemoDevice",
        "Landroid/view/View;",
        "view",
        "pattern",
        "Lkotlin/w;",
        "performHapticFeedback",
        "(Landroid/view/View;I)V",
        "isAccessibilityEnabled",
        "",
        "originText",
        "highlightText",
        "",
        "widthArray",
        "setHighlightText",
        "(Ljava/lang/String;Ljava/lang/String;[F)[I",
        "findHighlightText",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "searchText",
        "measureWidths",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/composer/util/SpenComposerUtil$SearchInfo;",
        "Lkotlin/collections/ArrayList;",
        "output",
        "(Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)I",
        "Ljava/util/regex/Pattern;",
        "searchPattern",
        "searchTextWithPattern",
        "(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)V",
        "text",
        "(Ljava/lang/String;Ljava/lang/String;[F[I)V",
        "searchString",
        "createSearchHightlightPattern",
        "(Ljava/lang/String;)Ljava/util/regex/Pattern;",
        "highlight",
        "highlightMessage",
        "(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;[F[I)V",
        "start",
        "end",
        "value",
        "setArray",
        "([IIII)V",
        "",
        "charcode",
        "isSurrogate",
        "(C)Z",
        "isIndianChar",
        "isThaiChar",
        "isKhmerChar",
        "isMyanmarChar",
        "isLaoChar",
        "c",
        "isCombinedCode",
        "isHalant",
        "screenWidthPixel",
        "",
        "density",
        "bitmapWidth",
        "bitmapHeight",
        "resizeRatio",
        "maxWidth",
        "taskDone",
        "Landroid/graphics/RectF;",
        "getImageViewSize",
        "(IFIIFIZ)Landroid/graphics/RectF;",
        "calculateDefaultRatioOnScreen",
        "(FIII)F",
        "currentWidth",
        "imageRatio",
        "calculateEditedResizeRatioOnScreen",
        "(FIFIZ)F",
        "isUPSM",
        "TAG",
        "Ljava/lang/String;",
        "mIsOtherCorpDevice",
        "I",
        "mIsWifiOnlyModel",
        "getMIsWifiOnlyModel$annotations",
        "MAX_TEXTURE_SIZE",
        "IMAGE_RESIZE_MIN_WIDTH",
        "IMAGE_MIN_SIZE",
        "TASK_STATUS_DONE_RATIO",
        "F",
        "VIEW_LEFT_RIGHT_MARGIN",
        "",
        "getAvailableInternalMemorySize",
        "()J",
        "getAvailableInternalMemorySize$annotations",
        "availableInternalMemorySize",
        "isSemDevice",
        "()Z",
        "isSemDevice$annotations",
        "isOtherCorpDevice",
        "isOtherCorpDevice$annotations",
        "SearchInfo",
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
.field private static final IMAGE_MIN_SIZE:I = 0x4a

.field private static final IMAGE_RESIZE_MIN_WIDTH:I = 0xb4

.field public static final INSTANCE:Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;

.field private static final MAX_TEXTURE_SIZE:I = 0x2000

.field private static final TAG:Ljava/lang/String; = "ComposerUtil"

.field private static final TASK_STATUS_DONE_RATIO:F = 0.7f

.field private static final VIEW_LEFT_RIGHT_MARGIN:I = 0x18

.field private static mIsOtherCorpDevice:I

.field private static mIsWifiOnlyModel:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->INSTANCE:Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->mIsOtherCorpDevice:I

    .line 10
    .line 11
    sput v0, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->mIsWifiOnlyModel:I

    .line 12
    .line 13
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

.method private final calculateDefaultRatioOnScreen(FIII)F
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-lez p3, :cond_4

    .line 4
    .line 5
    if-gtz p4, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    int-to-float v7, p4

    .line 10
    int-to-float v8, p3

    .line 11
    div-float v3, v7, v8

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    mul-float/2addr v1, p1

    .line 17
    float-to-int v1, v1

    .line 18
    sub-int v5, p2, v1

    .line 19
    .line 20
    if-gtz v5, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    move v4, v5

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move v1, p1

    .line 27
    move v2, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->calculateEditedResizeRatioOnScreen(FIFIZ)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    move v9, v3

    .line 33
    const/4 v6, 0x0

    .line 34
    move v0, v5

    .line 35
    move v5, v4

    .line 36
    move v4, v0

    .line 37
    move v0, p2

    .line 38
    move v3, p4

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->getImageViewSize(IFIIFIZ)Landroid/graphics/RectF;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/high16 v2, 0x46000000    # 8192.0f

    .line 48
    .line 49
    cmpl-float v1, v1, v2

    .line 50
    .line 51
    if-lez v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0xb4

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    mul-float/2addr v1, p1

    .line 57
    float-to-int v1, v1

    .line 58
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v2, v1

    .line 63
    cmpl-float v0, v0, v2

    .line 64
    .line 65
    if-lez v0, :cond_3

    .line 66
    .line 67
    const/16 v0, 0x2000

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    mul-float/2addr v8, v0

    .line 71
    div-float/2addr v8, v7

    .line 72
    float-to-int v0, v8

    .line 73
    if-ge v0, v1, :cond_2

    .line 74
    .line 75
    move v3, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v3, v0

    .line 78
    :goto_0
    const/4 v6, 0x0

    .line 79
    move-object v1, p0

    .line 80
    move v2, p1

    .line 81
    move v4, v9

    .line 82
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->calculateEditedResizeRatioOnScreen(FIFIZ)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v5, v4

    .line 88
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "calculateDefaultRatioOnScreen result - resizeRatio:"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "ComposerUtil"

    .line 103
    .line 104
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    return v5

    .line 108
    :cond_4
    :goto_2
    return v0
.end method

.method private final calculateEditedResizeRatioOnScreen(FIFIZ)F
    .locals 1

    .line 1
    const/16 p0, 0x4a

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    mul-float/2addr p0, p1

    .line 5
    float-to-int p0, p0

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p3, p1

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    int-to-float p0, p0

    .line 13
    div-float/2addr p0, p3

    .line 14
    float-to-int p0, p0

    .line 15
    :cond_0
    if-le p0, p4, :cond_1

    .line 16
    .line 17
    move p0, p4

    .line 18
    :cond_1
    if-gt p4, p2, :cond_2

    .line 19
    .line 20
    move p0, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    if-gt p2, p0, :cond_3

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    sub-int/2addr p2, p0

    .line 27
    int-to-float p2, p2

    .line 28
    sub-int/2addr p4, p0

    .line 29
    int-to-float p0, p4

    .line 30
    div-float p0, p2, p0

    .line 31
    .line 32
    :goto_0
    if-eqz p5, :cond_4

    .line 33
    .line 34
    const p2, 0x3f333333    # 0.7f

    .line 35
    .line 36
    .line 37
    div-float/2addr p0, p2

    .line 38
    :cond_4
    cmpl-float p2, p0, p1

    .line 39
    .line 40
    if-lez p2, :cond_5

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_5
    move p1, p0

    .line 44
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p2, "calculateEditedResizeRatioOnScreen result - ratio:"

    .line 47
    .line 48
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p2, "ComposerUtil"

    .line 59
    .line 60
    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    return p1
.end method

.method private final createSearchHightlightPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_b

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    sub-int/2addr p0, v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-gt v2, p0, :cond_6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move v4, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v4, p0

    .line 27
    :goto_1
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->h(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-gtz v4, :cond_2

    .line 38
    .line 39
    move v4, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v1

    .line 42
    :goto_2
    if-nez v3, :cond_4

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    move v3, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    if-nez v4, :cond_5

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    add-int/lit8 p0, p0, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    :goto_3
    add-int/2addr p0, v0

    .line 58
    invoke-interface {p1, v2, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lkotlin/text/Regex;

    .line 67
    .line 68
    const-string v2, " "

    .line 69
    .line 70
    invoke-direct {p1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v2, ""

    .line 74
    .line 75
    invoke-virtual {p1, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, v0, :cond_7

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    move v1, v0

    .line 87
    :goto_4
    const-string p1, "[$*()+|<>?{}\\[\\]\\{\\}\\^\\\\\\.]"

    .line 88
    .line 89
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    sub-int/2addr v3, v0

    .line 103
    :goto_5
    const/4 v0, -0x1

    .line 104
    if-ge v0, v3, :cond_a

    .line 105
    .line 106
    add-int/lit8 v0, v3, 0x1

    .line 107
    .line 108
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    const-string v0, "\\"

    .line 123
    .line 124
    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_8
    if-eqz v1, :cond_9

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    if-eqz v3, :cond_9

    .line 140
    .line 141
    const-string v0, "[\\s]{0,}"

    .line 142
    .line 143
    invoke-virtual {v2, v3, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const/4 p1, 0x2

    .line 154
    invoke-static {p0, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_b
    :goto_6
    const/4 p0, 0x0

    .line 160
    return-object p0
.end method

.method private final findHighlightText(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    const-string v2, " "

    .line 6
    .line 7
    invoke-static {v1, v2, p2}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {p2, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-static {v2, v0, p2}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 54
    .line 55
    :goto_1
    if-eqz p2, :cond_2

    .line 56
    .line 57
    check-cast p2, Ljava/util/Collection;

    .line 58
    .line 59
    new-array v2, v1, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, [Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 p2, 0x0

    .line 69
    :goto_2
    if-eqz p2, :cond_5

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_3
    invoke-virtual {p2}, Landroidx/core/view/m1;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-virtual {p2}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->createSearchHightlightPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v5, "findHighlightText : "

    .line 94
    .line 95
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, ", "

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v4, "ComposerUtil"

    .line 120
    .line 121
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 136
    .line 137
    .line 138
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    if-nez v2, :cond_3

    .line 140
    .line 141
    :goto_3
    return v1

    .line 142
    :catch_0
    const-string p0, "IllegalArgumentException"

    .line 143
    .line 144
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    return v1

    .line 148
    :cond_5
    return v0
.end method

.method public static final getAvailableInternalMemorySize()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    mul-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method public static synthetic getAvailableInternalMemorySize$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getImageViewSize(IFIIFIZ)Landroid/graphics/RectF;
    .locals 6

    .line 1
    const-string v0, ",density:"

    .line 2
    .line 3
    const-string v1, "bitmap W:"

    .line 4
    .line 5
    const-string v2, "getImageViewSize screenWidthPixel:"

    .line 6
    .line 7
    invoke-static {v2, p0, v0, p1, v1}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ", resizeRatio:"

    .line 12
    .line 13
    const-string v2, ",H:"

    .line 14
    .line 15
    invoke-static {v0, p2, p3, v2, v1}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", maxWidth:"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", done?"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "ComposerUtil"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x4a

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    mul-float/2addr v0, p1

    .line 50
    float-to-int v0, v0

    .line 51
    const/4 v3, 0x0

    .line 52
    cmpg-float v4, p4, v3

    .line 53
    .line 54
    if-gez v4, :cond_0

    .line 55
    .line 56
    sget-object p4, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->INSTANCE:Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;

    .line 57
    .line 58
    invoke-direct {p4, p1, p0, p2, p3}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->calculateDefaultRatioOnScreen(FIII)F

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    cmpl-float v5, p4, v4

    .line 65
    .line 66
    if-lez v5, :cond_1

    .line 67
    .line 68
    move p4, v4

    .line 69
    :cond_1
    if-le p2, p3, :cond_2

    .line 70
    .line 71
    int-to-float v0, v0

    .line 72
    int-to-float v4, p2

    .line 73
    int-to-float v5, p3

    .line 74
    div-float/2addr v4, v5

    .line 75
    mul-float/2addr v4, v0

    .line 76
    float-to-int v0, v4

    .line 77
    :cond_2
    new-instance v4, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    int-to-float p3, p3

    .line 85
    int-to-float p2, p2

    .line 86
    div-float/2addr p3, p2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move p3, v3

    .line 89
    :goto_0
    if-eqz p6, :cond_4

    .line 90
    .line 91
    const p2, 0x3f333333    # 0.7f

    .line 92
    .line 93
    .line 94
    mul-float/2addr p4, p2

    .line 95
    :cond_4
    const/16 p2, 0x18

    .line 96
    .line 97
    int-to-float p2, p2

    .line 98
    mul-float/2addr p2, p1

    .line 99
    float-to-int p1, p2

    .line 100
    sub-int/2addr p0, p1

    .line 101
    if-ge p5, p0, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move p5, p0

    .line 105
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p2, "getImageViewSize oldW:"

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p0, ", maxImgW:"

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    if-lt v0, p5, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    sub-int/2addr p5, v0

    .line 134
    int-to-float p0, p5

    .line 135
    mul-float/2addr p0, p4

    .line 136
    float-to-int p0, p0

    .line 137
    add-int/2addr v0, p0

    .line 138
    :goto_2
    int-to-float p0, v0

    .line 139
    mul-float/2addr p3, p0

    .line 140
    float-to-int p1, p3

    .line 141
    int-to-float p2, p1

    .line 142
    invoke-virtual {v4, v3, v3, p0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    .line 144
    .line 145
    const-string p0, "getImageViewSize result - W:"

    .line 146
    .line 147
    const-string p2, ", ratio:"

    .line 148
    .line 149
    invoke-static {p0, v2, p2, v0, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    return-object v4
.end method

.method private static synthetic getMIsWifiOnlyModel$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getWord(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentText;I)[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-le p1, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Landroid/icu/text/BreakIterator;->getWordInstance()Landroid/icu/text/BreakIterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v3, p0}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Landroid/icu/text/BreakIterator;->following(I)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/icu/text/BreakIterator;->previous()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    aput p0, v0, v2

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/icu/text/BreakIterator;->next()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    aput p0, v0, v1

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    :goto_0
    aput v2, v0, v2

    .line 58
    .line 59
    aput v2, v0, v1

    .line 60
    .line 61
    return-object v0
.end method

.method private final highlightMessage(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;[F[I)V
    .locals 9

    .line 1
    const-string v0, "ComposerUtil"

    .line 2
    .line 3
    const-string v1, "this as java.lang.String).toCharArray()"

    .line 4
    .line 5
    if-eqz p1, :cond_13

    .line 6
    .line 7
    if-eqz p2, :cond_13

    .line 8
    .line 9
    if-eqz p3, :cond_13

    .line 10
    .line 11
    if-eqz p4, :cond_13

    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    goto/16 :goto_f

    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    sub-int/2addr v2, v3

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    move v6, v5

    .line 26
    :goto_0
    if-gt v5, v2, :cond_6

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    move v7, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v7, v2

    .line 33
    :goto_1
    invoke-interface {p2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->h(II)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-gtz v7, :cond_2

    .line 44
    .line 45
    move v7, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v7, v4

    .line 48
    :goto_2
    if-nez v6, :cond_4

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    move v6, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    if-nez v7, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    :goto_3
    add-int/2addr v2, v3

    .line 64
    invoke-interface {p2, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v2, Lkotlin/text/Regex;

    .line 73
    .line 74
    const-string v5, " "

    .line 75
    .line 76
    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v5, ""

    .line 80
    .line 81
    invoke-virtual {v2, p2, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    array-length v5, v2

    .line 100
    array-length v6, p2

    .line 101
    move v7, v4

    .line 102
    :goto_4
    if-ge v7, v6, :cond_8

    .line 103
    .line 104
    aget-char v8, p2, v7

    .line 105
    .line 106
    invoke-static {v8}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isCombinedCode(C)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_7

    .line 111
    .line 112
    move p2, v3

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    move p2, v4

    .line 118
    move v7, p2

    .line 119
    :goto_5
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_6
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_13

    .line 128
    .line 129
    if-nez p2, :cond_9

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-direct {p0, p5, p3, v6, v3}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->setArray([IIII)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    const-string v6, "group(...)"

    .line 148
    .line 149
    invoke-static {p3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-static {p3, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move v6, v7

    .line 160
    :goto_7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-ge v6, v8, :cond_b

    .line 165
    .line 166
    aget-char v8, p3, v6

    .line 167
    .line 168
    invoke-static {v8}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isCombinedCode(C)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_a

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_b
    :goto_8
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-ne v6, v8, :cond_c

    .line 183
    .line 184
    const-string p3, "highlightMessage:: it is not combined."

    .line 185
    .line 186
    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_c
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    aget-char p3, p3, v6

    .line 195
    .line 196
    invoke-direct {p0, p3}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isIndianChar(C)Z

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    const/4 v6, 0x0

    .line 201
    if-eqz p3, :cond_e

    .line 202
    .line 203
    :goto_9
    if-le v8, v4, :cond_d

    .line 204
    .line 205
    add-int/lit8 p3, v8, -0x1

    .line 206
    .line 207
    aget-char p3, v2, p3

    .line 208
    .line 209
    invoke-direct {p0, p3}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isHalant(C)Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    if-eqz p3, :cond_d

    .line 214
    .line 215
    add-int/lit8 v8, v8, -0x2

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_d
    if-ge v8, v4, :cond_f

    .line 219
    .line 220
    const-string p3, "highlightMessage:: pre pos halant is smaller than min."

    .line 221
    .line 222
    invoke-static {v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    goto :goto_b

    .line 230
    :cond_e
    :goto_a
    if-le v8, v4, :cond_f

    .line 231
    .line 232
    aget p3, p4, v8

    .line 233
    .line 234
    cmpg-float p3, p3, v6

    .line 235
    .line 236
    if-nez p3, :cond_f

    .line 237
    .line 238
    add-int/lit8 v8, v8, -0x1

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_f
    :goto_b
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    :goto_c
    if-ge p3, v5, :cond_12

    .line 246
    .line 247
    aget v4, p4, p3

    .line 248
    .line 249
    cmpg-float v4, v4, v6

    .line 250
    .line 251
    if-nez v4, :cond_10

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_10
    add-int/lit8 v4, p3, -0x1

    .line 255
    .line 256
    aget-char v4, v2, v4

    .line 257
    .line 258
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isHalant(C)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-nez v4, :cond_11

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_11
    :goto_d
    add-int/lit8 p3, p3, 0x1

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_12
    :goto_e
    add-int/lit8 v4, p3, -0x1

    .line 269
    .line 270
    invoke-direct {p0, p5, v8, p3, v3}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->setArray([IIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 271
    .line 272
    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :catch_0
    const-string p0, "IllegalArgumentException"

    .line 276
    .line 277
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    :cond_13
    :goto_f
    return-void
.end method

.method public static final isAccessibilityEnabled(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "enabled_accessibility_services"

    .line 10
    .line 11
    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    :try_start_0
    new-instance v1, Lkotlin/text/Regex;

    .line 18
    .line 19
    const-string v2, "(?i).*com.samsung.android.app.talkback.TalkBackService.*"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    new-instance v1, Lkotlin/text/Regex;

    .line 31
    .line 32
    const-string v2, "(?i).*com.samsung.android.marvin.talkback.TalkBackService.*"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Lkotlin/text/Regex;

    .line 44
    .line 45
    const-string v2, "(?i).*com.google.android.marvin.talkback.TalkBackService.*"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return v0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v2, "isAccessibilityEnabled() error:"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v1, "ComposerUtil"

    .line 77
    .line 78
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_3
    return v0
.end method

.method public static final isCombinedCode(C)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->INSTANCE:Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isSurrogate(C)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isIndianChar(C)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isThaiChar(C)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isKhmerChar(C)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isMyanmarChar(C)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isLaoChar(C)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method private final isHalant(C)Z
    .locals 0

    .line 1
    const/16 p0, 0x94d

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x9cd

    .line 6
    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0xa4d

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0xacd

    .line 14
    .line 15
    if-eq p1, p0, :cond_1

    .line 16
    .line 17
    const/16 p0, 0xbcd

    .line 18
    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0xc4d

    .line 22
    .line 23
    if-eq p1, p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0xccd

    .line 26
    .line 27
    if-eq p1, p0, :cond_1

    .line 28
    .line 29
    const/16 p0, 0xd4d

    .line 30
    .line 31
    if-eq p1, p0, :cond_1

    .line 32
    .line 33
    const/16 p0, 0xddf

    .line 34
    .line 35
    if-eq p1, p0, :cond_1

    .line 36
    .line 37
    const/16 p0, 0xb4d

    .line 38
    .line 39
    if-ne p1, p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method private final isIndianChar(C)Z
    .locals 0

    .line 1
    const/16 p0, 0x900

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xdff

    .line 6
    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private final isKhmerChar(C)Z
    .locals 0

    .line 1
    const/16 p0, 0x1780

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x17f9

    .line 6
    .line 7
    if-gt p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final isLDUModel(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isSemDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p0}, Lip/a;->a(Landroid/content/Context;)Lip/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "SEC_FLOATING_FEATURE_COMMON_SUPPORT_UNPACK"
    :try_end_0
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_0 .. :try_end_0} :catch_2

    .line 13
    .line 14
    :try_start_1
    iget-object v0, v0, Lip/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lbl/c;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lbl/c;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :try_start_2
    invoke-static {p0}, Lkg/a;->e(Landroid/content/Context;)Lkg/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_2
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_2 .. :try_end_2} :catch_2

    .line 29
    :try_start_3
    iget-object p0, p0, Lkg/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lbl/m;

    .line 32
    .line 33
    invoke-interface {p0}, Lbl/m;->getSalesCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    .line 37
    :try_start_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string v0, "PAP"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string v0, "FOP"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const-string v0, "LDU"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :catch_1
    move-exception p0

    .line 77
    new-instance v0, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/samsung/android/spen/libwrapper/utils/PlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0
    :try_end_4
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_4 .. :try_end_4} :catch_2

    .line 83
    :catch_2
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 84
    return p0
.end method

.method private final isLaoChar(C)Z
    .locals 0

    .line 1
    const/16 p0, 0xe81

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xedd

    .line 6
    .line 7
    if-le p1, p0, :cond_1

    .line 8
    .line 9
    :cond_0
    const p0, 0xe001

    .line 10
    .line 11
    .line 12
    if-lt p1, p0, :cond_2

    .line 13
    .line 14
    const p0, 0xe018

    .line 15
    .line 16
    .line 17
    if-gt p1, p0, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private final isMyanmarChar(C)Z
    .locals 0

    .line 1
    const/16 p0, 0x1000

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x1097

    .line 6
    .line 7
    if-gt p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final isOtherCorpDevice()Z
    .locals 4

    .line 1
    sget v0, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->mIsOtherCorpDevice:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isSemDevice()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sput v2, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->mIsOtherCorpDevice:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    sput v2, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->mIsOtherCorpDevice:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    sput v3, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->mIsOtherCorpDevice:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_1
    sput v3, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->mIsOtherCorpDevice:I

    .line 24
    .line 25
    :cond_1
    :goto_0
    sget v0, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->mIsOtherCorpDevice:I

    .line 26
    .line 27
    if-ne v0, v3, :cond_2

    .line 28
    .line 29
    move v2, v3

    .line 30
    :cond_2
    return v2
.end method

.method public static synthetic isOtherCorpDevice$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isSemDevice()Z
    .locals 1

    .line 1
    invoke-static {}, Lsn0/e;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic isSemDevice$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isShopDemo(Landroid/content/Context;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    const-string v0, "shopdemo"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    return v1
.end method

.method public static final isShopDemoDevice(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isLDUModel(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isShopDemo(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    const-string v0, "ComposerUtil"

    .line 18
    .line 19
    const-string v1, "isShopDemoDevice : "

    .line 20
    .line 21
    invoke-static {v1, v0, p0}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return p0
.end method

.method private final isSurrogate(C)Z
    .locals 0

    .line 1
    const p0, 0xfc00

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, p1

    .line 5
    const p1, 0xd800

    .line 6
    .line 7
    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private final isThaiChar(C)Z
    .locals 0

    .line 1
    const/16 p0, 0xe01

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xe5b

    .line 6
    .line 7
    if-ge p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final isUPSM(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isOtherCorpDevice()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "ultra_powersaving_mode"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const-string p0, "ComposerUtil"

    .line 23
    .line 24
    const-string v1, "IllegalArgumentException UPSM"

    .line 25
    .line 26
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move p0, v0

    .line 30
    :goto_0
    const/4 v1, 0x1

    .line 31
    if-ne p0, v1, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_1
    :goto_1
    return v0
.end method

.method public static final isWifiOnlyModel(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget v0, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->mIsWifiOnlyModel:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string v0, "android.hardware.telephony"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/2addr p0, v2

    .line 24
    sput p0, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->mIsWifiOnlyModel:I

    .line 25
    .line 26
    :cond_1
    sget p0, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->mIsWifiOnlyModel:I

    .line 27
    .line 28
    if-ne p0, v2, :cond_2

    .line 29
    .line 30
    return v2

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final performHapticFeedback(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0, p0}, Lld/r;->H(Landroid/content/Context;Landroid/view/View;)Lld/r;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lld/r;->M(I)V
    :try_end_0
    .catch Lcom/samsung/android/spen/libwrapper/utils/PlatformException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method

.method private final searchText(Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[F",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/util/SpenComposerUtil$SearchInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    const-string v0, " "

    .line 12
    .line 13
    invoke-static {v1, v0, p2}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, v0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 59
    .line 60
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 61
    .line 62
    new-array v2, v1, [Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, [Ljava/lang/String;

    .line 69
    .line 70
    array-length v2, v0

    .line 71
    move v3, v1

    .line 72
    :goto_2
    if-ge v3, v2, :cond_3

    .line 73
    .line 74
    aget-object v4, v0, v3

    .line 75
    .line 76
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->createSearchHightlightPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    move-object v5, p0

    .line 81
    move-object v8, p1

    .line 82
    move-object v7, p2

    .line 83
    move-object v9, p3

    .line 84
    move-object v10, p4

    .line 85
    invoke-direct/range {v5 .. v10}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->searchTextWithPattern(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v10, p4

    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :cond_4
    :goto_3
    return v1
.end method

.method private final searchTextWithPattern(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;[FLjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/Pattern;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[F",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/util/SpenComposerUtil$SearchInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "ComposerUtil"

    .line 2
    .line 3
    const-string v1, "this as java.lang.String).toCharArray()"

    .line 4
    .line 5
    if-eqz p1, :cond_13

    .line 6
    .line 7
    if-eqz p2, :cond_13

    .line 8
    .line 9
    if-eqz p3, :cond_13

    .line 10
    .line 11
    if-eqz p4, :cond_13

    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    goto/16 :goto_f

    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    sub-int/2addr v2, v3

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    move v6, v5

    .line 26
    :goto_0
    if-gt v5, v2, :cond_6

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    move v7, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v7, v2

    .line 33
    :goto_1
    invoke-interface {p2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->h(II)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-gtz v7, :cond_2

    .line 44
    .line 45
    move v7, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v7, v4

    .line 48
    :goto_2
    if-nez v6, :cond_4

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    move v6, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    if-nez v7, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    :goto_3
    add-int/2addr v2, v3

    .line 64
    invoke-interface {p2, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v2, Lkotlin/text/Regex;

    .line 73
    .line 74
    const-string v5, " "

    .line 75
    .line 76
    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v5, ""

    .line 80
    .line 81
    invoke-virtual {v2, p2, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    array-length v5, v2

    .line 100
    array-length v6, p2

    .line 101
    move v7, v4

    .line 102
    :goto_4
    if-ge v7, v6, :cond_8

    .line 103
    .line 104
    aget-char v8, p2, v7

    .line 105
    .line 106
    invoke-static {v8}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isCombinedCode(C)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_7

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    move v3, v4

    .line 117
    move v7, v3

    .line 118
    :goto_5
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_6
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_13

    .line 127
    .line 128
    if-nez v3, :cond_9

    .line 129
    .line 130
    new-instance p2, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil$SearchInfo;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-direct {p2, p3, v6}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil$SearchInfo;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_9
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const-string p3, "group(...)"

    .line 152
    .line 153
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move p3, v7

    .line 164
    :goto_7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-ge p3, v6, :cond_b

    .line 169
    .line 170
    aget-char v6, p2, p3

    .line 171
    .line 172
    invoke-static {v6}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isCombinedCode(C)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_a

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_a
    add-int/lit8 p3, p3, 0x1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    :goto_8
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-ne p3, v6, :cond_c

    .line 187
    .line 188
    const-string p2, "highlightMessage:: it is not combined."

    .line 189
    .line 190
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    aget-char p2, p2, p3

    .line 199
    .line 200
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isIndianChar(C)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    const/4 p3, 0x0

    .line 205
    if-eqz p2, :cond_e

    .line 206
    .line 207
    :goto_9
    if-le v6, v4, :cond_d

    .line 208
    .line 209
    add-int/lit8 p2, v6, -0x1

    .line 210
    .line 211
    aget-char p2, v2, p2

    .line 212
    .line 213
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isHalant(C)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_d

    .line 218
    .line 219
    add-int/lit8 v6, v6, -0x2

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_d
    if-ge v6, v4, :cond_f

    .line 223
    .line 224
    const-string p2, "highlightMessage:: pre pos halant is smaller than min."

    .line 225
    .line 226
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    goto :goto_b

    .line 234
    :cond_e
    :goto_a
    if-le v6, v4, :cond_f

    .line 235
    .line 236
    aget p2, p4, v6

    .line 237
    .line 238
    cmpg-float p2, p2, p3

    .line 239
    .line 240
    if-nez p2, :cond_f

    .line 241
    .line 242
    add-int/lit8 v6, v6, -0x1

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_f
    :goto_b
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    :goto_c
    if-ge p2, v5, :cond_12

    .line 250
    .line 251
    aget v4, p4, p2

    .line 252
    .line 253
    cmpg-float v4, v4, p3

    .line 254
    .line 255
    if-nez v4, :cond_10

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_10
    add-int/lit8 v4, p2, -0x1

    .line 259
    .line 260
    aget-char v4, v2, v4

    .line 261
    .line 262
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->isHalant(C)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_11

    .line 267
    .line 268
    goto :goto_e

    .line 269
    :cond_11
    :goto_d
    add-int/lit8 p2, p2, 0x1

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_12
    :goto_e
    add-int/lit8 p3, p2, -0x1

    .line 273
    .line 274
    new-instance v4, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil$SearchInfo;

    .line 275
    .line 276
    invoke-direct {v4, v6, p2}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil$SearchInfo;-><init>(II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    move v4, p3

    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :catch_0
    const-string p0, "IllegalArgumentException"

    .line 286
    .line 287
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    :cond_13
    :goto_f
    return-void
.end method

.method private final setArray([IIII)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    array-length p0, p1

    .line 5
    if-le p3, p0, :cond_1

    .line 6
    .line 7
    array-length p3, p1

    .line 8
    :cond_1
    :goto_0
    if-ge p2, p3, :cond_2

    .line 9
    .line 10
    aput p4, p1, p2

    .line 11
    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_2
    :goto_1
    return-void
.end method

.method public static final setHighlightText(Ljava/lang/String;Ljava/lang/String;[F[I)V
    .locals 8

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    if-eqz p1, :cond_3

    .line 5
    const-string v0, " "

    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0, p1}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    .line 9
    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x1

    .line 13
    invoke-static {v2, v3, v0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 14
    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    if-eqz v0, :cond_3

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Landroidx/core/view/m1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 18
    sget-object v2, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->INSTANCE:Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;

    invoke-direct {v2, v1}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->createSearchHightlightPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    move-object v5, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->highlightMessage(Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/lang/String;[F[I)V

    goto :goto_3

    :cond_4
    :goto_4
    return-void
.end method

.method private final setHighlightText(Ljava/lang/String;Ljava/lang/String;[F)[I
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 2
    :goto_0
    new-array p0, p0, [I

    .line 3
    invoke-static {p1, p2, p3, p0}, Lcom/samsung/android/sdk/composer/util/SpenComposerUtil;->setHighlightText(Ljava/lang/String;Ljava/lang/String;[F[I)V

    return-object p0
.end method
