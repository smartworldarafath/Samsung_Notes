.class public final Ljl/d;
.super Ljl/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic d:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lil/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljl/d;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x5

    .line 7
    invoke-direct {p0, p2}, Ljl/c;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Ljl/c;->a(Lil/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lil/b;->c()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Ljl/d;->f:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lil/b;->c()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ljl/d;->g:I

    .line 24
    .line 25
    iget p2, p0, Ljl/d;->f:I

    .line 26
    .line 27
    filled-new-array {p2, p1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroid/animation/ArgbEvaluator;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    const/4 p2, 0x4

    .line 44
    invoke-direct {p0, p2}, Ljl/c;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Ljl/c;->a(Lil/b;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lil/b;->c()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Ljl/d;->f:I

    .line 55
    .line 56
    invoke-virtual {p1}, Lil/b;->c()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Ljl/d;->g:I

    .line 61
    .line 62
    iget p2, p0, Ljl/d;->f:I

    .line 63
    .line 64
    filled-new-array {p2, p1}, [I

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/animation/ArgbEvaluator;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljl/b;)Z
    .locals 2

    .line 1
    iget v0, p0, Ljl/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Ljl/b;->o:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Ljl/b;->r:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Ljl/d;->g:I

    .line 14
    .line 15
    iput p0, p1, Ljl/b;->p:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, p1, Ljl/b;->p:I

    .line 29
    .line 30
    :goto_0
    return v0

    .line 31
    :pswitch_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Ljl/b;->m:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Ljl/b;->r:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget p0, p0, Ljl/d;->g:I

    .line 39
    .line 40
    iput p0, p1, Ljl/b;->n:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p0, p1, Ljl/b;->n:I

    .line 54
    .line 55
    :goto_1
    return v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
