.class public final Ljl/a;
.super Ljl/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:F

.field public final f:F


# direct methods
.method public constructor <init>(Lil/b;)V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Ljl/c;-><init>(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ljl/a;->d:F

    .line 7
    .line 8
    iput v0, p0, Ljl/a;->f:F

    .line 9
    .line 10
    invoke-super {p0, p1}, Ljl/c;->a(Lil/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lil/b;->b()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Ljl/a;->d:F

    .line 18
    .line 19
    invoke-virtual {p1}, Lil/b;->b()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ljl/a;->f:F

    .line 24
    .line 25
    iget v1, p0, Ljl/a;->d:F

    .line 26
    .line 27
    cmpg-float v2, v1, v0

    .line 28
    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    move v1, v0

    .line 32
    :cond_0
    iput v1, p0, Ljl/a;->d:F

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpl-float v3, v1, v2

    .line 37
    .line 38
    if-lez v3, :cond_1

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_1
    iput v1, p0, Ljl/a;->d:F

    .line 42
    .line 43
    cmpg-float v3, p1, v0

    .line 44
    .line 45
    if-gez v3, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v0, p1

    .line 49
    :goto_0
    iput v0, p0, Ljl/a;->f:F

    .line 50
    .line 51
    cmpl-float p1, v0, v2

    .line 52
    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v2, v0

    .line 57
    :goto_1
    iput v2, p0, Ljl/a;->f:F

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    new-array p1, p1, [F

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput v1, p1, v0

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    aput v2, p1, v0

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final b(Ljl/b;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Ljl/b;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ljl/a;->f:F

    .line 6
    .line 7
    iput p0, p1, Ljl/b;->q:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iput p0, p1, Ljl/b;->q:F

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
