.class public abstract Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a(FFF)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->h()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p3

    .line 6
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->i()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p3

    .line 11
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->c()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    mul-float/2addr v2, p3

    .line 16
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->d()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    mul-float/2addr v3, p3

    .line 21
    invoke-virtual {p0}, Lcom/samsung/glance/appwidget/support/utils/sizepolicy/d;->e()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    mul-float/2addr p0, p3

    .line 26
    cmpl-float p3, p1, v1

    .line 27
    .line 28
    if-ltz p3, :cond_3

    .line 29
    .line 30
    cmpl-float p0, p2, p0

    .line 31
    .line 32
    if-ltz p0, :cond_0

    .line 33
    .line 34
    sget p0, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 35
    .line 36
    const/16 p0, 0x40

    .line 37
    .line 38
    return p0

    .line 39
    :cond_0
    cmpl-float p0, p2, v3

    .line 40
    .line 41
    if-ltz p0, :cond_1

    .line 42
    .line 43
    sget p0, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 44
    .line 45
    const/16 p0, 0x20

    .line 46
    .line 47
    return p0

    .line 48
    :cond_1
    cmpl-float p0, p2, v2

    .line 49
    .line 50
    if-ltz p0, :cond_2

    .line 51
    .line 52
    sget p0, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 53
    .line 54
    const/16 p0, 0x10

    .line 55
    .line 56
    return p0

    .line 57
    :cond_2
    sget p0, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 58
    .line 59
    const/4 p0, 0x4

    .line 60
    return p0

    .line 61
    :cond_3
    cmpl-float p0, p1, v0

    .line 62
    .line 63
    if-ltz p0, :cond_5

    .line 64
    .line 65
    cmpl-float p0, p2, v2

    .line 66
    .line 67
    if-ltz p0, :cond_4

    .line 68
    .line 69
    sget p0, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 70
    .line 71
    const/16 p0, 0x8

    .line 72
    .line 73
    return p0

    .line 74
    :cond_4
    sget p0, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 75
    .line 76
    const/4 p0, 0x2

    .line 77
    return p0

    .line 78
    :cond_5
    sget p0, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public abstract b()F
.end method

.method public abstract c()F
.end method

.method public abstract d()F
.end method

.method public abstract e()F
.end method

.method public abstract f()F
.end method

.method public abstract g()F
.end method

.method public abstract h()F
.end method

.method public abstract i()F
.end method

.method public abstract j()F
.end method
