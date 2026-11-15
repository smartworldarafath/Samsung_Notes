.class public final Ljl/e;
.super Ljl/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic d:I

.field public final f:F

.field public final g:F

.field public final i:F

.field public final p:F


# direct methods
.method public constructor <init>(Lil/b;I)V
    .locals 4

    .line 1
    iput p2, p0, Ljl/e;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    invoke-direct {p0, p2}, Ljl/c;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Ljl/c;->a(Lil/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lil/b;->b()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p0, Ljl/e;->f:F

    .line 21
    .line 22
    invoke-virtual {p1}, Lil/b;->b()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Ljl/e;->g:F

    .line 27
    .line 28
    invoke-virtual {p1}, Lil/b;->b()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Ljl/e;->i:F

    .line 33
    .line 34
    invoke-virtual {p1}, Lil/b;->b()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Ljl/e;->p:F

    .line 39
    .line 40
    iget p2, p0, Ljl/e;->i:F

    .line 41
    .line 42
    new-array v0, v0, [F

    .line 43
    .line 44
    aput p2, v0, v2

    .line 45
    .line 46
    aput p1, v0, v1

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    invoke-direct {p0, v1}, Ljl/c;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0, p1}, Ljl/c;->a(Lil/b;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lil/b;->b()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p0, Ljl/e;->f:F

    .line 63
    .line 64
    invoke-virtual {p1}, Lil/b;->b()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Ljl/e;->g:F

    .line 69
    .line 70
    invoke-virtual {p1}, Lil/b;->b()F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput p2, p0, Ljl/e;->i:F

    .line 75
    .line 76
    invoke-virtual {p1}, Lil/b;->b()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Ljl/e;->p:F

    .line 81
    .line 82
    iget p1, p0, Ljl/e;->f:F

    .line 83
    .line 84
    iget p2, p0, Ljl/e;->i:F

    .line 85
    .line 86
    new-array v3, v0, [F

    .line 87
    .line 88
    aput p1, v3, v2

    .line 89
    .line 90
    aput p2, v3, v1

    .line 91
    .line 92
    const-string/jumbo p1, "x"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget p2, p0, Ljl/e;->g:F

    .line 100
    .line 101
    iget v3, p0, Ljl/e;->p:F

    .line 102
    .line 103
    new-array v0, v0, [F

    .line 104
    .line 105
    aput p2, v0, v2

    .line 106
    .line 107
    aput v3, v0, v1

    .line 108
    .line 109
    const-string/jumbo p2, "y"

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    filled-new-array {p1, p2}, [Landroid/animation/PropertyValuesHolder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljl/b;)Z
    .locals 1

    .line 1
    iget v0, p0, Ljl/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Ljl/b;->j:Z

    .line 8
    .line 9
    iget-boolean v0, p1, Ljl/b;->r:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Ljl/e;->i:F

    .line 14
    .line 15
    iput v0, p1, Ljl/b;->k:F

    .line 16
    .line 17
    iget p0, p0, Ljl/e;->p:F

    .line 18
    .line 19
    iput p0, p1, Ljl/b;->l:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "x"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p1, Ljl/b;->k:F

    .line 36
    .line 37
    const-string/jumbo v0, "y"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, p1, Ljl/b;->l:F

    .line 51
    .line 52
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :pswitch_0
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p1, Ljl/b;->f:Z

    .line 56
    .line 57
    iget v0, p0, Ljl/e;->f:F

    .line 58
    .line 59
    iput v0, p1, Ljl/b;->h:F

    .line 60
    .line 61
    iget v0, p0, Ljl/e;->g:F

    .line 62
    .line 63
    iput v0, p1, Ljl/b;->i:F

    .line 64
    .line 65
    iget-boolean v0, p1, Ljl/b;->r:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget p0, p0, Ljl/e;->p:F

    .line 70
    .line 71
    iput p0, p1, Ljl/b;->g:F

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iput p0, p1, Ljl/b;->g:F

    .line 85
    .line 86
    :goto_1
    const/4 p0, 0x0

    .line 87
    return p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
