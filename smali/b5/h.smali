.class public final Lb5/h;
.super Lb5/o0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Lb5/h;->j0:I

    invoke-direct {p0}, Lb5/o0;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lb5/h;->j0:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Lb5/o0;-><init>()V

    .line 3
    iput p1, p0, Lb5/o0;->h0:I

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Lb5/o0;-><init>()V

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lb5/o0;->h0:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static X(Lb5/g0;F)F
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lb5/g0;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v0, "android:fade:transitionAlpha"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    return p1
.end method


# virtual methods
.method public final T(Landroid/view/ViewGroup;Landroid/view/View;Lb5/g0;Lb5/g0;)Landroid/animation/Animator;
    .locals 0

    .line 1
    iget p1, p0, Lb5/h;->j0:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Lb5/h;->W(ILandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    sget-object p1, Lb5/i0;->a:Lb5/b;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p3, p1}, Lb5/h;->X(Lb5/g0;F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p0, p2, p1, p3}, Lb5/h;->V(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final U(Landroid/view/ViewGroup;Landroid/view/View;Lb5/g0;Lb5/g0;)Landroid/animation/Animator;
    .locals 1

    .line 1
    iget p1, p0, Lb5/h;->j0:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1, p2}, Lb5/h;->W(ILandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    sget-object p1, Lb5/i0;->a:Lb5/b;

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {p3, p1}, Lb5/h;->X(Lb5/g0;F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p2, p3, v0}, Lb5/h;->V(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-static {p4, p1}, Lb5/h;->X(Lb5/g0;F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public V(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    cmpl-float v0, p2, p3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    sget-object v0, Lb5/i0;->a:Lb5/b;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lb5/i0;->a:Lb5/b;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput p3, v0, v1

    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Lb5/g;

    .line 25
    .line 26
    invoke-direct {p3, p1}, Lb5/g;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lb5/y;->r()Lb5/y;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p3}, Lb5/y;->a(Lb5/w;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method public W(ILandroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    const v0, 0x3f733333    # 0.95f

    .line 2
    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, v2, :cond_0

    .line 8
    .line 9
    move v3, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    const/4 v4, 0x2

    .line 13
    if-ne p1, v4, :cond_1

    .line 14
    .line 15
    move v5, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v5, v1

    .line 18
    :goto_1
    new-array v6, v4, [F

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput v3, v6, v7

    .line 22
    .line 23
    aput v5, v6, v2

    .line 24
    .line 25
    const-string v3, "android:inout:transitionScaleX"

    .line 26
    .line 27
    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-ne p1, v2, :cond_2

    .line 32
    .line 33
    move v5, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v5, v1

    .line 36
    :goto_2
    if-ne p1, v4, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v0, v1

    .line 40
    :goto_3
    new-array v6, v4, [F

    .line 41
    .line 42
    aput v5, v6, v7

    .line 43
    .line 44
    aput v0, v6, v2

    .line 45
    .line 46
    const-string v0, "android:inout:transitionScaleY"

    .line 47
    .line 48
    invoke-static {v0, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v3, v0}, [Landroid/animation/PropertyValuesHolder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-wide/16 v5, 0xfa

    .line 61
    .line 62
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    new-instance v3, Lc80/b;

    .line 66
    .line 67
    invoke-direct {v3, p2, v7}, Lc80/b;-><init>(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-ne p1, v2, :cond_4

    .line 75
    .line 76
    move v5, v3

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v1

    .line 79
    :goto_4
    if-ne p1, v4, :cond_5

    .line 80
    .line 81
    move v1, v3

    .line 82
    :cond_5
    new-array p1, v4, [F

    .line 83
    .line 84
    aput v5, p1, v7

    .line 85
    .line 86
    aput v1, p1, v2

    .line 87
    .line 88
    const-string v1, "android:inout:transitionAlpha"

    .line 89
    .line 90
    invoke-static {v1, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-wide/16 v5, 0x96

    .line 103
    .line 104
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    .line 107
    new-instance v1, Lc80/b;

    .line 108
    .line 109
    invoke-direct {v1, p2, v2}, Lc80/b;-><init>(Landroid/view/View;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 116
    .line 117
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 118
    .line 119
    .line 120
    new-array v3, v4, [Landroid/animation/Animator;

    .line 121
    .line 122
    aput-object v0, v3, v7

    .line 123
    .line 124
    aput-object p1, v3, v2

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lc80/a;

    .line 130
    .line 131
    invoke-direct {p1, p0, p2}, Lc80/a;-><init>(Lb5/h;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

.method public h(Lb5/g0;)V
    .locals 1

    .line 1
    iget v0, p0, Lb5/h;->j0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lb5/o0;->h(Lb5/g0;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Lb5/o0;->R(Lb5/g0;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lb5/g0;->b:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x7f0a0ff9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Float;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lb5/i0;->a:Lb5/b;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getTransitionAlpha()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    :goto_0
    iget-object p0, p1, Lb5/g0;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string p1, "android:fade:transitionAlpha"

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x()Z
    .locals 1

    .line 1
    iget v0, p0, Lb5/h;->j0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lb5/y;->x()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
