.class public final Lol/h;
.super Lol/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final A:F

.field public final H:F

.field public final M:F

.field public final P:F

.field public final Q:F

.field public final z:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lol/a;-><init>(B)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lol/h;->P:F

    .line 3
    iput v0, p0, Lol/h;->Q:F

    .line 4
    iput p1, p0, Lol/h;->z:F

    .line 5
    iput p2, p0, Lol/h;->A:F

    .line 6
    iput p3, p0, Lol/h;->H:F

    .line 7
    iput p4, p0, Lol/h;->M:F

    return-void
.end method

.method public constructor <init>(Lil/b;)V
    .locals 1

    const/4 v0, 0x5

    .line 8
    invoke-direct {p0, v0}, Lol/a;-><init>(B)V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lol/h;->z:F

    .line 10
    iput v0, p0, Lol/h;->A:F

    .line 11
    iput v0, p0, Lol/h;->H:F

    .line 12
    iput v0, p0, Lol/h;->M:F

    .line 13
    iput v0, p0, Lol/h;->P:F

    .line 14
    iput v0, p0, Lol/h;->Q:F

    .line 15
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v0

    iput v0, p0, Lol/h;->z:F

    .line 16
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v0

    iput v0, p0, Lol/h;->A:F

    .line 17
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v0

    iput v0, p0, Lol/h;->H:F

    .line 18
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v0

    iput v0, p0, Lol/h;->M:F

    .line 19
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v0

    iput v0, p0, Lol/h;->P:F

    .line 20
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v0

    iput v0, p0, Lol/h;->Q:F

    .line 21
    invoke-super {p0, p1}, Lol/a;->f(Lil/b;)V

    return-void
.end method


# virtual methods
.method public final e(Lil/a;Landroid/graphics/Canvas;FFF)V
    .locals 1

    .line 1
    const/16 p3, 0x1f

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->save(I)I

    .line 4
    .line 5
    .line 6
    iget p3, p0, Lol/a;->q:F

    .line 7
    .line 8
    mul-float/2addr p5, p3

    .line 9
    iget-object p3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-lez p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p5}, Lol/a;->b(Lil/a;Landroid/graphics/Canvas;F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 21
    .line 22
    iget p3, p0, Lol/h;->H:F

    .line 23
    .line 24
    iget p4, p0, Lol/h;->M:F

    .line 25
    .line 26
    iget p5, p0, Lol/h;->z:F

    .line 27
    .line 28
    iget v0, p0, Lol/h;->A:F

    .line 29
    .line 30
    invoke-direct {p1, p5, v0, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lol/a;->k()V

    .line 34
    .line 35
    .line 36
    iget p3, p0, Lol/h;->P:F

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    cmpl-float p5, p3, p4

    .line 40
    .line 41
    if-nez p5, :cond_3

    .line 42
    .line 43
    iget p5, p0, Lol/h;->Q:F

    .line 44
    .line 45
    cmpl-float p4, p5, p4

    .line 46
    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-boolean p3, p0, Lol/a;->i:Z

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    iget-object p3, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-boolean p3, p0, Lol/a;->f:Z

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    iget-object p3, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    iget-boolean p4, p0, Lol/a;->i:Z

    .line 70
    .line 71
    if-eqz p4, :cond_4

    .line 72
    .line 73
    iget p4, p0, Lol/h;->Q:F

    .line 74
    .line 75
    iget-object p5, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-boolean p3, p0, Lol/a;->f:Z

    .line 81
    .line 82
    if-eqz p3, :cond_5

    .line 83
    .line 84
    iget p3, p0, Lol/h;->Q:F

    .line 85
    .line 86
    iget-object p4, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 87
    .line 88
    iget p5, p0, Lol/h;->P:F

    .line 89
    .line 90
    invoke-virtual {p2, p1, p5, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lol/a;->c()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget v0, p0, Lol/h;->P:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lol/h;->Q:F

    .line 9
    .line 10
    cmpl-float p0, p0, v1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x4

    .line 15
    return p0

    .line 16
    :cond_0
    const/16 p0, 0x8

    .line 17
    .line 18
    return p0
.end method
