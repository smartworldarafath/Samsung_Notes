.class public final Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 !2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;",
        "",
        "<init>",
        "()V",
        "",
        "xPos",
        "yPos",
        "Lkotlin/w;",
        "setCenterPosition",
        "(II)V",
        "",
        "getRadius",
        "()F",
        "radius",
        "setRadius",
        "(F)V",
        "viewWidth",
        "viewHeight",
        "angle",
        "Landroid/graphics/PointF;",
        "getViewPosition",
        "(III)Landroid/graphics/PointF;",
        "viewPosition",
        "getCenterOffset",
        "(Landroid/graphics/PointF;)Landroid/graphics/PointF;",
        "relativeX",
        "relativeY",
        "getAngleToCenter",
        "(FF)I",
        "mCPoint",
        "Landroid/graphics/PointF;",
        "mRadius",
        "F",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenQTAnglePosition"


# instance fields
.field private mCPoint:Landroid/graphics/PointF;

.field private mRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;->Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;->mCPoint:Landroid/graphics/PointF;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAngleToCenter(FF)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;->mCPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float/2addr p1, v0

    .line 6
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    sub-float/2addr p2, p0

    .line 9
    float-to-double v0, p2

    .line 10
    float-to-double p0, p1

    .line 11
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-int p0, p0

    .line 20
    add-int/lit16 p0, p0, 0x168

    .line 21
    .line 22
    rem-int/lit16 p0, p0, 0x168

    .line 23
    .line 24
    return p0
.end method

.method public final getCenterOffset(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    .line 1
    const-string/jumbo v0, "viewPosition"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/PointF;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;->mCPoint:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v1, p0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    sub-float/2addr v1, v2

    .line 16
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    sub-float/2addr p0, p1

    .line 21
    invoke-direct {v0, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final getRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;->mRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final getViewPosition(III)Landroid/graphics/PointF;
    .locals 12

    .line 1
    const-string/jumbo v0, "setViewPosition() angle="

    .line 2
    .line 3
    .line 4
    const-string v1, "SpenQTAnglePosition"

    .line 5
    .line 6
    invoke-static {p3, v0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    int-to-double v2, p3

    .line 10
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v2, v4

    .line 16
    const/16 p3, 0xb4

    .line 17
    .line 18
    int-to-double v4, p3

    .line 19
    div-double v6, v2, v4

    .line 20
    .line 21
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;->mCPoint:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    float-to-double v10, p3

    .line 26
    iget p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;->mRadius:F

    .line 27
    .line 28
    float-to-double v8, p3

    .line 29
    invoke-static/range {v6 .. v11}, Landroidx/glance/session/l;->a(DDD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    div-int/lit8 p1, p1, 0x2

    .line 34
    .line 35
    int-to-double v4, p1

    .line 36
    sub-double/2addr v2, v4

    .line 37
    double-to-int p1, v2

    .line 38
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;->mCPoint:Landroid/graphics/PointF;

    .line 39
    .line 40
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    float-to-double v10, p3

    .line 43
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;->mRadius:F

    .line 44
    .line 45
    float-to-double v8, p0

    .line 46
    invoke-static/range {v6 .. v11}, Lf/n0;->a(DDD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    div-int/lit8 p2, p2, 0x2

    .line 51
    .line 52
    int-to-double p2, p2

    .line 53
    sub-double/2addr v2, p2

    .line 54
    double-to-int p0, v2

    .line 55
    int-to-float p1, p1

    .line 56
    int-to-float p0, p0

    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string p3, "newPosition["

    .line 60
    .line 61
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p3, ", "

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p3, "]"

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    new-instance p2, Landroid/graphics/PointF;

    .line 88
    .line 89
    invoke-direct {p2, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    return-object p2
.end method

.method public final setCenterPosition(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;->mCPoint:Landroid/graphics/PointF;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iput p1, p0, Landroid/graphics/PointF;->x:F

    .line 5
    .line 6
    int-to-float p1, p2

    .line 7
    iput p1, p0, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTAnglePosition;->mRadius:F

    .line 2
    .line 3
    return-void
.end method
