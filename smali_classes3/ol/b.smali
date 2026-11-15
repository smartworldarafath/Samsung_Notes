.class public final Lol/b;
.super Lol/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final A:F

.field public final H:F

.field public final z:F


# direct methods
.method public constructor <init>(Lil/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lol/a;-><init>(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lol/b;->z:F

    .line 7
    .line 8
    iput v0, p0, Lol/b;->A:F

    .line 9
    .line 10
    iput v0, p0, Lol/b;->H:F

    .line 11
    .line 12
    invoke-virtual {p1}, Lil/b;->b()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lol/b;->z:F

    .line 17
    .line 18
    invoke-virtual {p1}, Lil/b;->b()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lol/b;->A:F

    .line 23
    .line 24
    invoke-virtual {p1}, Lil/b;->b()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lol/b;->H:F

    .line 29
    .line 30
    invoke-super {p0, p1}, Lol/a;->f(Lil/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final e(Lil/a;Landroid/graphics/Canvas;FFF)V
    .locals 0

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
    invoke-virtual {p0}, Lol/a;->k()V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lol/a;->i:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lol/b;->H:F

    .line 28
    .line 29
    iget-object p3, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget p4, p0, Lol/b;->z:F

    .line 32
    .line 33
    iget p5, p0, Lol/b;->A:F

    .line 34
    .line 35
    invoke-virtual {p2, p4, p5, p1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-boolean p1, p0, Lol/a;->f:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lol/b;->H:F

    .line 43
    .line 44
    iget-object p3, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 45
    .line 46
    iget p4, p0, Lol/b;->z:F

    .line 47
    .line 48
    iget p5, p0, Lol/b;->A:F

    .line 49
    .line 50
    invoke-virtual {p2, p4, p5, p1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lol/a;->c()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 57
    .line 58
    .line 59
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
