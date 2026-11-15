.class public final Lol/c;
.super Lol/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final A:F

.field public final H:F

.field public final M:F

.field public final z:F


# direct methods
.method public constructor <init>(Lil/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lol/a;-><init>(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lol/c;->z:F

    .line 7
    .line 8
    iput v0, p0, Lol/c;->A:F

    .line 9
    .line 10
    iput v0, p0, Lol/c;->H:F

    .line 11
    .line 12
    iput v0, p0, Lol/c;->M:F

    .line 13
    .line 14
    invoke-virtual {p1}, Lil/b;->b()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lol/c;->z:F

    .line 19
    .line 20
    invoke-virtual {p1}, Lil/b;->b()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lol/c;->A:F

    .line 25
    .line 26
    invoke-virtual {p1}, Lil/b;->b()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lol/c;->H:F

    .line 31
    .line 32
    invoke-virtual {p1}, Lil/b;->b()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lol/c;->M:F

    .line 37
    .line 38
    invoke-super {p0, p1}, Lol/a;->f(Lil/b;)V

    .line 39
    .line 40
    .line 41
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
    iget p3, p0, Lol/c;->H:F

    .line 23
    .line 24
    iget p4, p0, Lol/c;->M:F

    .line 25
    .line 26
    iget p5, p0, Lol/c;->z:F

    .line 27
    .line 28
    iget v0, p0, Lol/c;->A:F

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
    iget-boolean p3, p0, Lol/a;->i:Z

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    iget-object p3, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean p3, p0, Lol/a;->f:Z

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    iget-object p3, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lol/a;->c()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 58
    .line 59
    .line 60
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
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method
