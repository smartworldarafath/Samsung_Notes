.class public final Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$Companion;,
        Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$PreviewType;,
        Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 K2\u00020\u0001:\u0002KLB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J/\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001b2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008!\u0010\"JG\u0010*\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010#\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020\u00172\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%2\u0006\u0010(\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\'\u00100\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020.2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00082\u00103J)\u00104\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u00084\u0010\u0016R\u0014\u00105\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00107\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u00109\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010;\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R*\u0010>\u001a\u00020\u00172\u0006\u0010=\u001a\u00020\u00178\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u0018\u0010D\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010F\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006M"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$PreviewType;",
        "type",
        "Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;",
        "previewScene",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$PreviewType;Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "penInfo",
        "Lkotlin/w;",
        "initLinePreview",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "destroyLinePreview",
        "()V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Landroid/view/View;",
        "view",
        "drawStraightLine",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;Landroid/graphics/Bitmap;Landroid/view/View;)V",
        "",
        "penMax",
        "",
        "penName",
        "",
        "height",
        "sizeLevel",
        "decideStrokeSize",
        "(FLjava/lang/String;II)F",
        "overlappingResourceId",
        "setOverlapResources",
        "(ILandroid/graphics/Bitmap;)V",
        "pointCount",
        "strokeSize",
        "",
        "isFixedWidth",
        "isFixedOpacity",
        "lineType",
        "dashOffset",
        "drawPen",
        "(Landroid/graphics/Bitmap;IFZZIF)V",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;",
        "previewManager",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;",
        "preview",
        "drawingPen",
        "(ILcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;)V",
        "getPreview",
        "(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;",
        "drawPenPreview",
        "mContext",
        "Landroid/content/Context;",
        "mPreviewType",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$PreviewType;",
        "mPreviewScene",
        "Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;",
        "mIsRTL",
        "Z",
        "value",
        "penProgress",
        "F",
        "getPenProgress",
        "()F",
        "setPenProgress",
        "(F)V",
        "mLinePreviewManager",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;",
        "mLinePreview",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;",
        "mLinePreviewHelper",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;",
        "Companion",
        "PreviewType",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPreviewPenUtil"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mIsRTL:Z

.field private mLinePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;

.field private mLinePreviewHelper:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

.field private mLinePreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

.field private final mPreviewScene:Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;

.field private final mPreviewType:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$PreviewType;

.field private penProgress:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$PreviewType;Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewScene"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mPreviewType:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$PreviewType;

    .line 4
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mPreviewScene:Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;

    .line 5
    invoke-static {p1}, La4/a;->g(Landroid/content/Context;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mIsRTL:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$PreviewType;Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 10
    sget-object p2, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$PreviewType;->FREE_CURVE:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$PreviewType;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 11
    sget-object p3, Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;->DEFAULT:Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$PreviewType;Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;)V

    return-void
.end method

.method private final decideStrokeSize(FLjava/lang/String;II)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    int-to-float p3, p3

    .line 8
    const v0, 0x3f733333    # 0.95f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p3, v0

    .line 12
    cmpg-float v0, p3, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    cmpl-float v0, p1, p3

    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    div-float/2addr p3, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p0, p2, p4}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->convertSizeLevelToDpSize(Landroid/content/Context;Ljava/lang/String;I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    mul-float/2addr p0, p3

    .line 32
    return p0
.end method

.method private final destroyLinePreview()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreviewHelper:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;->close()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreviewHelper:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

    .line 21
    .line 22
    return-void
.end method

.method private final drawPen(Landroid/graphics/Bitmap;IFZZIF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move v1, p3

    .line 15
    move v3, p4

    .line 16
    move v4, p5

    .line 17
    move v5, p6

    .line 18
    move v6, p7

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->startDraw(FLandroid/graphics/Bitmap;ZZIF)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;

    .line 28
    .line 29
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p2, p1, p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->drawingPen(ILcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->endDraw()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic drawPenPreview$default(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;Landroid/graphics/Bitmap;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->drawPenPreview(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;Landroid/graphics/Bitmap;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final drawStraightLine(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->initLinePreview(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->getOverlappingBgResource()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->setOverlapResources(ILandroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->getMax()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 36
    .line 37
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->decideStrokeSize(FLjava/lang/String;II)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v0, 0x0

    .line 42
    cmpg-float v0, v7, v0

    .line 43
    .line 44
    if-gtz v0, :cond_0

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, " drawStraightLine() strokeSize("

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, ") <= 0"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "SpenPreviewPenUtil"

    .line 66
    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 77
    .line 78
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 79
    .line 80
    invoke-virtual {v0, p3, v7, v1, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->readyToDraw(Landroid/view/View;FZZ)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget-boolean v8, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 85
    .line 86
    iget-boolean v9, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 87
    .line 88
    iget v10, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 89
    .line 90
    iget v11, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    .line 91
    .line 92
    move-object v4, p0

    .line 93
    move-object v5, p2

    .line 94
    invoke-direct/range {v4 .. v11}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->drawPen(Landroid/graphics/Bitmap;IFZZIF)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->destroyLinePreview()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final drawingPen(ILcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;)V
    .locals 2

    .line 1
    new-instance p0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->getDrawStartEvent()Landroid/view/MotionEvent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, v0, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->updateDraw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    sub-int/2addr p1, v0

    .line 20
    :goto_0
    if-ge v0, p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->getDrawNextEvent()Landroid/view/MotionEvent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, v1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->updateDraw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->getDrawEndEvent()Landroid/view/MotionEvent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2, p1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->updateDraw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private final getPreview(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;
    .locals 2

    .line 1
    const-string v0, "FountainPen"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    const/high16 v0, 0x40a00000    # 5.0f

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;-><init>(Landroid/content/Context;F)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "BrushPen"

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenBrushPenPreview;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenBrushPenPreview;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    const-string v0, "Marker"

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenMarkerPreview;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenMarkerPreview;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    const-string v0, "WaterColorBrush"

    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenWaterColorBrushPreview;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenWaterColorBrushPreview;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    const-string v0, "ObliquePen"

    .line 69
    .line 70
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenObliquePreview;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    const-string v0, "AirBrushPen"

    .line 85
    .line 86
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 95
    .line 96
    const/high16 v0, 0x40200000    # 2.5f

    .line 97
    .line 98
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;-><init>(Landroid/content/Context;F)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    const-string v0, "Beautify2"

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenBeautify2Preview;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenBeautify2Preview;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_6
    const-string v0, "ColoredPencil"

    .line 119
    .line 120
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;

    .line 127
    .line 128
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_7
    const-string v0, "InkPen"

    .line 135
    .line 136
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;

    .line 143
    .line 144
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenInkPreview;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_8
    const-string v0, "Pencil2"

    .line 151
    .line 152
    invoke-static {p1, v0, v1}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPencil2Preview;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPencil2Preview;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_9
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;

    .line 167
    .line 168
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    return-object p1
.end method

.method private final initLinePreview(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreviewHelper:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreviewHelper:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreviewManager:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;

    .line 25
    .line 26
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->getPreview(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mLinePreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget p0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->setSizeLevel(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final setOverlapResources(ILandroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, p1, v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilImage;->getDrawable(Landroid/content/Context;IIII)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Canvas;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, v2, v2, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final drawPenPreview(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string v0, "penInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bitmap"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mPreviewType:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$PreviewType;

    .line 12
    .line 13
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->drawStraightLine(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;Landroid/graphics/Bitmap;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mIsRTL:Z

    .line 42
    .line 43
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->penProgress:F

    .line 44
    .line 45
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->mPreviewScene:Lcom/samsung/android/sdk/pen/pen/PenPreviewScene;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    move-object v2, p1

    .line 49
    move-object v1, p2

    .line 50
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->drawPenPreview(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;ZZFLcom/samsung/android/sdk/pen/pen/PenPreviewScene;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final getPenProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->penProgress:F

    .line 2
    .line 3
    return p0
.end method

.method public final setPenProgress(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p1, v0

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->penProgress:F

    .line 15
    .line 16
    cmpg-float v0, v0, p1

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewPenUtil;->penProgress:F

    .line 22
    .line 23
    return-void
.end method
