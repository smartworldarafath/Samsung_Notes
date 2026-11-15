.class public final Lol/i;
.super Lol/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final z:I


# direct methods
.method public constructor <init>(Lil/b;)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lol/a;-><init>(B)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lol/i;->z:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lil/b;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lol/i;->z:I

    .line 14
    .line 15
    invoke-super {p0, p1}, Lol/a;->f(Lil/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Lil/a;Landroid/graphics/Canvas;FFF)V
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->save(I)I

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lol/a;->q:F

    .line 7
    .line 8
    mul-float/2addr p5, v0

    .line 9
    iget-object v0, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p5}, Lol/a;->b(Lil/a;Landroid/graphics/Canvas;F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget p0, p0, Lol/i;->z:I

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lil/a;->e(I)Lol/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p5}, Lol/a;->e(Lil/a;Landroid/graphics/Canvas;FFF)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 32
    .line 33
    .line 34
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
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Lil/a;Landroid/graphics/Paint;Landroid/graphics/Paint;ZZLkl/h;)V
    .locals 7

    .line 1
    iget p0, p0, Lol/i;->z:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lil/a;->e(I)Lol/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    move-object v6, p6

    .line 15
    invoke-virtual/range {v0 .. v6}, Lol/a;->j(Lil/a;Landroid/graphics/Paint;Landroid/graphics/Paint;ZZLkl/h;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
