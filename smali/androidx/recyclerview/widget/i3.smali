.class public final Landroidx/recyclerview/widget/i3;
.super Landroidx/recyclerview/widget/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/i3;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Landroidx/recyclerview/widget/k3;)V
    .locals 2

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/i3;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 17
    .line 18
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/n3;->f(FLjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/k3;->c()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n3;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/n3;->i0:Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Landroidx/recyclerview/widget/n3;->i0:Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 54
    .line 55
    :cond_2
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 61
    .line 62
    new-instance v0, Landroidx/recyclerview/widget/h3;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/h3;-><init>(Landroidx/recyclerview/widget/k3;I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 77
    .line 78
    :cond_3
    new-instance p1, La30/l;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-direct {p1, p0, v0, v1}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 86
    .line 87
    const/16 v0, 0x12c

    .line 88
    .line 89
    int-to-long v0, v0

    .line 90
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroidx/recyclerview/widget/k3;)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/i3;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n3;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_2
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public k(Landroidx/recyclerview/widget/k3;)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/i3;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->d:Landroidx/recyclerview/widget/i3;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroidx/recyclerview/widget/k3;)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/i3;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->g:Landroidx/recyclerview/widget/i3;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroidx/recyclerview/widget/k3;IIZ)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/i3;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n3;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/k3;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 25
    .line 26
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/n3;->f(FLjava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/k3;->b(II)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->e:Landroidx/recyclerview/widget/j3;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void

    .line 44
    :pswitch_0
    if-eqz p4, :cond_3

    .line 45
    .line 46
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->f:Landroidx/recyclerview/widget/i3;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/k3;->b(II)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->e:Landroidx/recyclerview/widget/j3;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void

    .line 64
    :pswitch_1
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/k3;->b(II)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    if-nez p4, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    if-eqz p4, :cond_6

    .line 74
    .line 75
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->f:Landroidx/recyclerview/widget/i3;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->e:Landroidx/recyclerview/widget/j3;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroidx/recyclerview/widget/k3;)V
    .locals 2

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/i3;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->g:Landroidx/recyclerview/widget/i3;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k3;->d(Landroidx/recyclerview/widget/d;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_2
    iget-object p0, p1, Landroidx/recyclerview/widget/k3;->a:Landroidx/recyclerview/widget/n3;

    .line 14
    .line 15
    new-instance v0, Landroidx/recyclerview/widget/h3;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/h3;-><init>(Landroidx/recyclerview/widget/k3;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 30
    .line 31
    :cond_0
    new-instance p1, La30/l;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, v1}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/recyclerview/widget/n3;->k0:La30/l;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    int-to-long v0, v0

    .line 42
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
