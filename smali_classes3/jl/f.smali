.class public final Ljl/f;
.super Ljl/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:F

.field public final f:F

.field public final g:F

.field public final i:F

.field public final p:F

.field public final q:F


# direct methods
.method public constructor <init>(Lil/b;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Ljl/c;-><init>(B)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Ljl/c;->a(Lil/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lil/b;->b()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Ljl/f;->d:F

    .line 13
    .line 14
    invoke-virtual {p1}, Lil/b;->b()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Ljl/f;->f:F

    .line 19
    .line 20
    invoke-virtual {p1}, Lil/b;->b()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Ljl/f;->g:F

    .line 25
    .line 26
    invoke-virtual {p1}, Lil/b;->b()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Ljl/f;->i:F

    .line 31
    .line 32
    invoke-virtual {p1}, Lil/b;->b()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Ljl/f;->p:F

    .line 37
    .line 38
    invoke-virtual {p1}, Lil/b;->b()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Ljl/f;->q:F

    .line 43
    .line 44
    iget p1, p0, Ljl/f;->g:F

    .line 45
    .line 46
    iget v1, p0, Ljl/f;->p:F

    .line 47
    .line 48
    new-array v2, v0, [F

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput p1, v2, v3

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    aput v1, v2, p1

    .line 55
    .line 56
    const-string/jumbo v1, "x"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v2, p0, Ljl/f;->i:F

    .line 64
    .line 65
    iget v4, p0, Ljl/f;->q:F

    .line 66
    .line 67
    new-array v0, v0, [F

    .line 68
    .line 69
    aput v2, v0, v3

    .line 70
    .line 71
    aput v4, v0, p1

    .line 72
    .line 73
    const-string/jumbo p1, "y"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    filled-new-array {v1, p1}, [Landroid/animation/PropertyValuesHolder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final b(Ljl/b;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Ljl/b;->a:Z

    .line 3
    .line 4
    iget v0, p0, Ljl/f;->d:F

    .line 5
    .line 6
    iput v0, p1, Ljl/b;->d:F

    .line 7
    .line 8
    iget v0, p0, Ljl/f;->f:F

    .line 9
    .line 10
    iput v0, p1, Ljl/b;->e:F

    .line 11
    .line 12
    iget-boolean v0, p1, Ljl/b;->r:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Ljl/f;->p:F

    .line 17
    .line 18
    iput v0, p1, Ljl/b;->b:F

    .line 19
    .line 20
    iget p0, p0, Ljl/f;->q:F

    .line 21
    .line 22
    iput p0, p1, Ljl/b;->c:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "x"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p1, Ljl/b;->b:F

    .line 39
    .line 40
    const-string/jumbo v0, "y"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p0, p1, Ljl/b;->c:F

    .line 54
    .line 55
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method
