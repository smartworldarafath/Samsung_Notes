.class public final Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;
.super Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 *2\u00020\u0001:\u0001*B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010!\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008!\u0010\u0019J\u0017\u0010#\u001a\u00020\"2\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008#\u0010$R\u0016\u0010%\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "orientation",
        "tilt",
        "createEvent",
        "(Landroid/view/MotionEvent;FF)Landroid/view/MotionEvent;",
        "",
        "index",
        "",
        "downTime",
        "eventTime",
        "action",
        "getEvent",
        "(IJJI)Landroid/view/MotionEvent;",
        "Landroid/view/View;",
        "view",
        "strokeSize",
        "calculatePoints",
        "(Landroid/view/View;F)I",
        "defaultPCount",
        "defaultDp",
        "Lkotlin/w;",
        "checkDeltaValue",
        "(Landroid/view/View;IF)V",
        "getPressure",
        "(I)F",
        "decidePosition",
        "Landroid/graphics/PointF;",
        "getPoint",
        "(I)Landroid/graphics/PointF;",
        "mPointY",
        "F",
        "",
        "mXPoints",
        "[F",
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
.field public static final COLOREDPENCIL_PREVIEW_POINT_COUNT:I = 0x14

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview$Companion;


# instance fields
.field private mPointY:F

.field private mXPoints:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;->Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x15

    .line 5
    .line 6
    new-array p1, p1, [F

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;->mXPoints:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public calculatePoints(Landroid/view/View;F)I
    .locals 2

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    const v1, 0x3ccccccd    # 0.025f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;->checkDeltaValue(Landroid/view/View;IF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;->decidePosition(Landroid/view/View;F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public checkDeltaValue(Landroid/view/View;IF)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->setPointCount(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->setDp(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final createEvent(Landroid/view/MotionEvent;FF)Landroid/view/MotionEvent;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getFlags()I

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x1

    .line 54
    new-array v8, v7, [Landroid/view/MotionEvent$PointerProperties;

    .line 55
    .line 56
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 57
    .line 58
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 59
    .line 60
    .line 61
    aput-object v9, v8, v1

    .line 62
    .line 63
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 64
    .line 65
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 66
    .line 67
    .line 68
    aput-object v9, v8, v1

    .line 69
    .line 70
    iput v6, v9, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 71
    .line 72
    new-array v9, v7, [Landroid/view/MotionEvent$PointerCoords;

    .line 73
    .line 74
    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    .line 75
    .line 76
    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v6, v9, v1

    .line 80
    .line 81
    new-instance v6, Landroid/view/MotionEvent$PointerCoords;

    .line 82
    .line 83
    invoke-direct {v6}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 84
    .line 85
    .line 86
    aput-object v6, v9, v1

    .line 87
    .line 88
    const/16 v7, 0x8

    .line 89
    .line 90
    move/from16 p0, v1

    .line 91
    .line 92
    move/from16 v1, p2

    .line 93
    .line 94
    invoke-virtual {v6, v7, v1}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    .line 95
    .line 96
    .line 97
    aget-object v1, v9, p0

    .line 98
    .line 99
    const/16 v6, 0x19

    .line 100
    .line 101
    move/from16 v7, p3

    .line 102
    .line 103
    invoke-virtual {v1, v6, v7}, Landroid/view/MotionEvent$PointerCoords;->setAxisValue(IF)V

    .line 104
    .line 105
    .line 106
    aget-object v1, v9, p0

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iput v6, v1, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 113
    .line 114
    aget-object v1, v9, p0

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iput v6, v1, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 121
    .line 122
    aget-object v1, v9, p0

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPressure()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iput v6, v1, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/4 v7, 0x1

    .line 135
    invoke-static/range {v2 .. v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, "obtain(...)"

    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method public decidePosition(Landroid/view/View;F)I
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    int-to-float v0, v0

    .line 22
    sub-float/2addr v0, p2

    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->getPointCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v2, v3

    .line 35
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;->mPointY:F

    .line 36
    .line 37
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;->mXPoints:[F

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p1, p1

    .line 44
    div-float/2addr p2, v3

    .line 45
    add-float/2addr p2, p1

    .line 46
    const/4 p1, 0x0

    .line 47
    aput p2, v2, p1

    .line 48
    .line 49
    add-int/lit8 p1, v1, -0x1

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    div-float/2addr v0, p1

    .line 53
    const/4 p1, 0x1

    .line 54
    :goto_0
    if-ge p1, v1, :cond_0

    .line 55
    .line 56
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;->mXPoints:[F

    .line 57
    .line 58
    add-int/lit8 v2, p1, -0x1

    .line 59
    .line 60
    aget v2, p2, v2

    .line 61
    .line 62
    add-float/2addr v2, v0

    .line 63
    aput v2, p2, p1

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->setPointCount(I)V

    .line 69
    .line 70
    .line 71
    return v1
.end method

.method public getEvent(IJJI)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPreview;->getEvent(IJJI)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    const p3, 0x3d99999a    # 0.075f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p1, p3

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p0, p2, p3, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;->createEvent(Landroid/view/MotionEvent;FF)Landroid/view/MotionEvent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object p2
.end method

.method public getPoint(I)Landroid/graphics/PointF;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;->mXPoints:[F

    .line 4
    .line 5
    aget p1, v1, p1

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColoredPencilPreview;->mPointY:F

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getPressure(I)F
    .locals 0

    .line 1
    const p0, 0x3f333333    # 0.7f

    .line 2
    .line 3
    .line 4
    return p0
.end method
