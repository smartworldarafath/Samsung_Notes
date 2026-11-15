.class public final Lq20/i;
.super Lq20/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ld20/n;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ActionMoveScroll"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ld20/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq20/i;->a:Ld20/n;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq20/i;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lq20/i;->d(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lq20/i;->d(Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Boolean;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lq20/i;->a:Ld20/n;

    .line 6
    .line 7
    iget-object p2, p2, Ld20/n;->a:Lb20/f;

    .line 8
    .line 9
    if-eqz p2, :cond_5

    .line 10
    .line 11
    check-cast p2, Ld60/m;

    .line 12
    .line 13
    iget-object p2, p2, Ld60/m;->h:Ld60/c1;

    .line 14
    .line 15
    iget-object v0, p2, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getPan()Landroid/graphics/PointF;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v1, p2, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v2, Ld60/c1;->y:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "moveScroll# isVertical = "

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p0, p0, Lq20/i;->b:Z

    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, " / isUpOrLeft = "

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/high16 v2, 0x41a00000    # 20.0f

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    div-float/2addr p0, v2

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    sub-float/2addr p1, p0

    .line 84
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 88
    .line 89
    add-float/2addr p1, p0

    .line 90
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    div-float/2addr p0, v2

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget p1, v0, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    sub-float/2addr p1, p0

    .line 103
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget p1, v0, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    add-float/2addr p1, p0

    .line 109
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    :goto_0
    iget-object p0, p2, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 112
    .line 113
    iget p1, v0, Landroid/graphics/PointF;->x:F

    .line 114
    .line 115
    iget p2, v0, Landroid/graphics/PointF;->y:F

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->setPan(FF)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 121
    return p0
.end method
