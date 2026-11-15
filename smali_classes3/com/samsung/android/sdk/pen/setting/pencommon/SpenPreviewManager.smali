.class public final Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000 B2\u00020\u0001:\u0001BB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JA\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010\"\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u000c\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008\'\u0010(R\u0016\u0010*\u001a\u0004\u0018\u00010)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010,\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R\u0016\u0010/\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010-R\u0016\u00102\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010-R\u0016\u00103\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010-R\u0016\u00104\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00100R\"\u00105\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0011\u0010;\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<R$\u0010A\u001a\u00020\n2\u0006\u0010=\u001a\u00020\n8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010\u000e\u00a8\u0006C"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "penName",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;",
        "dataManager",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;)V",
        "",
        "color",
        "Lkotlin/w;",
        "setColor",
        "(I)V",
        "density",
        "setDensity",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "updatePenBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "",
        "strokeSize",
        "",
        "isFixedWidth",
        "isFixedOpacity",
        "lineType",
        "dashOffset",
        "startDraw",
        "(FLandroid/graphics/Bitmap;ZZIF)V",
        "Landroid/view/MotionEvent;",
        "event",
        "Landroid/graphics/RectF;",
        "rect",
        "updateDraw",
        "(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V",
        "endDraw",
        "()V",
        "Ljava/lang/String;",
        "getPenName",
        "()Ljava/lang/String;",
        "Lcom/samsung/android/sdk/pen/pen/SpenPen;",
        "mSpenPreviewPen",
        "Lcom/samsung/android/sdk/pen/pen/SpenPen;",
        "mScreenWidth",
        "I",
        "mScreenHeight",
        "mEraserEnabled",
        "Z",
        "mColor",
        "mOverlappingResourceId",
        "mDensity",
        "mIsSupportParticleDensity",
        "max",
        "F",
        "getMax",
        "()F",
        "setMax",
        "(F)V",
        "isReady",
        "()Z",
        "value",
        "getOverlappingBgResource",
        "()I",
        "setOverlappingBgResource",
        "overlappingBgResource",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPreviewManager"


# instance fields
.field private mColor:I

.field private mDensity:I

.field private mEraserEnabled:Z

.field private mIsSupportParticleDensity:Z

.field private mOverlappingResourceId:I

.field private final mScreenHeight:I

.field private final mScreenWidth:I

.field private final mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

.field private max:F

.field private final penName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "penName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->penName:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0xff

    .line 22
    .line 23
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mColor:I

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewHelper;->getPreviewObject(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 44
    .line 45
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mScreenWidth:I

    .line 46
    .line 47
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 48
    .line 49
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mScreenHeight:I

    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getMaxSettingValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 70
    .line 71
    int-to-float p1, p1

    .line 72
    mul-float/2addr v0, p1

    .line 73
    const/high16 p1, 0x43200000    # 160.0f

    .line 74
    .line 75
    div-float/2addr v0, p1

    .line 76
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->max:F

    .line 77
    .line 78
    const/4 p1, 0x5

    .line 79
    invoke-virtual {p3, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getPenAttribute(I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mIsSupportParticleDensity:Z

    .line 84
    .line 85
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string p3, "pen="

    .line 88
    .line 89
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p2, " isSupportParticleDensity="

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "SpenPreviewManager"

    .line 108
    .line 109
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public static synthetic startDraw$default(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;FLandroid/graphics/Bitmap;ZZIFILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move v5, p5

    .line 7
    and-int/lit8 p5, p7, 0x20

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p6, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move v3, p3

    .line 16
    move v4, p4

    .line 17
    move v6, p6

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->startDraw(FLandroid/graphics/Bitmap;ZZIF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final endDraw()V
    .locals 2

    .line 1
    const-string v0, "SpenPreviewManager"

    .line 2
    .line 3
    const-string v1, "endDraw()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mEraserEnabled:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setEraserEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final getMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->max:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOverlappingBgResource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mOverlappingResourceId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPenName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->penName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDensity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mDensity:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMax(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->max:F

    .line 2
    .line 3
    return-void
.end method

.method public final setOverlappingBgResource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mOverlappingResourceId:I

    .line 2
    .line 3
    return-void
.end method

.method public final startDraw(FLandroid/graphics/Bitmap;ZZIF)V
    .locals 6

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mScreenWidth:I

    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mScreenHeight:I

    .line 9
    .line 10
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mColor:I

    .line 11
    .line 12
    const-string v3, " canvasHeight="

    .line 13
    .line 14
    const-string v4, " color="

    .line 15
    .line 16
    const-string/jumbo v5, "startDraw() cavasWidth="

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v3, v4, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SpenPreviewManager"

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setSize(F)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 42
    .line 43
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mScreenWidth:I

    .line 44
    .line 45
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mScreenHeight:I

    .line 46
    .line 47
    invoke-virtual {p2, v0, v1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setScreenResolution(II)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 51
    .line 52
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mColor:I

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setFixedWidthEnabled(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setFixedWidth(F)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 68
    .line 69
    invoke-virtual {p1, p4}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setFixedOpacityEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 73
    .line 74
    invoke-virtual {p1, p5}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setLineType(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 78
    .line 79
    invoke-virtual {p1, p6}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setDashOffset(F)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->isEraserEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mEraserEnabled:Z

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setEraserEnabled(Z)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mIsSupportParticleDensity:Z

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 103
    .line 104
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mDensity:I

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setParticleDensity(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    return-void
.end method

.method public final updateDraw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "SpenPreviewManager"

    .line 12
    .line 13
    const-string/jumbo v1, "updateDraw()"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->draw(Landroid/view/MotionEvent;Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final updatePenBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreviewManager;->mSpenPreviewPen:Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
