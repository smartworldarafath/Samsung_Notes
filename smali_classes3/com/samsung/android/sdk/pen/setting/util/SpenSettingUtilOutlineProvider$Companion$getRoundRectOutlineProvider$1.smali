.class public final Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion$getRoundRectOutlineProvider$1;
.super Landroid/view/ViewOutlineProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion;->getRoundRectOutlineProvider(FFFF)Landroid/view/ViewOutlineProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion$getRoundRectOutlineProvider$1",
        "Landroid/view/ViewOutlineProvider;",
        "Landroid/view/View;",
        "view",
        "Landroid/graphics/Outline;",
        "outline",
        "Lkotlin/w;",
        "getOutline",
        "(Landroid/view/View;Landroid/graphics/Outline;)V",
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
.field final synthetic $leftBottomRadius:F

.field final synthetic $leftTopRadius:F

.field final synthetic $rightBottomRadius:F

.field final synthetic $rightTopRadius:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion$getRoundRectOutlineProvider$1;->$leftTopRadius:F

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion$getRoundRectOutlineProvider$1;->$rightTopRadius:F

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion$getRoundRectOutlineProvider$1;->$rightBottomRadius:F

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion$getRoundRectOutlineProvider$1;->$leftBottomRadius:F

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "outline"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion$getRoundRectOutlineProvider$1;->$leftTopRadius:F

    .line 34
    .line 35
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion$getRoundRectOutlineProvider$1;->$rightTopRadius:F

    .line 36
    .line 37
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion$getRoundRectOutlineProvider$1;->$rightBottomRadius:F

    .line 38
    .line 39
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilOutlineProvider$Companion$getRoundRectOutlineProvider$1;->$leftBottomRadius:F

    .line 40
    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    new-array v4, v4, [F

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    aput p1, v4, v5

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    aput p1, v4, v5

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    aput v2, v4, p1

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    aput v2, v4, p1

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    aput v3, v4, p1

    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    aput v3, v4, p1

    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    aput p0, v4, p1

    .line 65
    .line 66
    const/4 p1, 0x7

    .line 67
    aput p0, v4, p1

    .line 68
    .line 69
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v4, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 75
    .line 76
    .line 77
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 p1, 0x1e

    .line 80
    .line 81
    if-lt p0, p1, :cond_0

    .line 82
    .line 83
    invoke-static {p2, v0}, Landroidx/appcompat/widget/a2;->p(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
