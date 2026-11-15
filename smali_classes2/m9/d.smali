.class public final Lm9/d;
.super Lm9/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Ll9/q;

.field public final Z:I

.field public final a0:Ljava/lang/String;

.field public final b0:I

.field public final c0:I

.field public d0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo9/a;Ll9/q;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p2}, Lm9/b;-><init>(ILo9/a;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lm9/d;->X:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lm9/d;->Y:Ll9/q;

    .line 8
    .line 9
    iput p4, p0, Lm9/d;->Z:I

    .line 10
    .line 11
    const-string p2, "SideBehavior"

    .line 12
    .line 13
    iput-object p2, p0, Lm9/d;->a0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const p3, 0x7f070db8

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lm9/d;->b0:I

    .line 27
    .line 28
    invoke-static {p1}, Lyd0/e2;->q(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const p3, 0x7f070db5

    .line 33
    .line 34
    .line 35
    const p4, 0x3ee66666    # 0.45f

    .line 36
    .line 37
    .line 38
    invoke-static {p4, p3, p1}, Lyd0/e2;->o(FILandroid/content/Context;)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p2, p2

    .line 43
    mul-float/2addr p2, p1

    .line 44
    float-to-int p1, p2

    .line 45
    iput p1, p0, Lm9/b;->x:I

    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    iput p1, p0, Lm9/d;->c0:I

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lm9/d;->d0:Z

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    const-string p1, "custom Height can\'t change in this Mode"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    const-string p1, "custom Max Height can\'t change in this Mode"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    const-string p1, "custom Min Height can\'t change in this Mode"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    const-string p1, "custom Minimize Width can\'t change in this Mode"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Ll9/p;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lm9/d;->Z:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lm9/d;->S(Ll9/p;Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final N(Landroid/view/View;)V
    .locals 10

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/util/TypedValue;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lm9/d;->X:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2}, Lyd0/e2;->q(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Landroid/util/TypedValue;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const v6, 0x7f070db7

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-virtual {v5, v6, v4, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 35
    .line 36
    .line 37
    iget v5, v4, Landroid/util/TypedValue;->type:I

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    if-ne v5, v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/util/TypedValue;->getFloat()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v4, 0x3e99999a    # 0.3f

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v2}, Lyd0/e2;->q(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const v8, 0x7f070db5

    .line 55
    .line 56
    .line 57
    const v9, 0x3ee66666    # 0.45f

    .line 58
    .line 59
    .line 60
    invoke-static {v9, v8, v2}, Lyd0/e2;->o(FILandroid/content/Context;)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v5, v5

    .line 65
    mul-float/2addr v5, v2

    .line 66
    float-to-int v2, v5

    .line 67
    iput v2, p0, Lm9/b;->x:I

    .line 68
    .line 69
    int-to-float v2, v3

    .line 70
    mul-float/2addr v2, v4

    .line 71
    float-to-int v2, v2

    .line 72
    iput v2, p0, Lm9/b;->d:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lm9/b;->n()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v3, p0, Lm9/d;->b0:I

    .line 79
    .line 80
    if-ge v2, v3, :cond_1

    .line 81
    .line 82
    iput v3, p0, Lm9/b;->d:I

    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v3, 0x7f070db6

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3, v0, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 92
    .line 93
    .line 94
    iget v2, v0, Landroid/util/TypedValue;->type:I

    .line 95
    .line 96
    if-ne v2, v6, :cond_2

    .line 97
    .line 98
    int-to-float v1, v1

    .line 99
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    mul-float/2addr v0, v1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_1
    float-to-int v0, v0

    .line 114
    iput v0, p0, Lm9/b;->p:I

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-ne p1, v7, :cond_3

    .line 121
    .line 122
    move p1, v7

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    const/4 p1, 0x0

    .line 125
    :goto_2
    xor-int/2addr p1, v7

    .line 126
    iput-boolean p1, p0, Lm9/d;->d0:Z

    .line 127
    .line 128
    return-void
.end method

.method public final O(ILandroid/view/View;)V
    .locals 1

    .line 1
    const-string p0, "divider"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const p0, 0x7f06091c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 31
    .line 32
    const p1, 0x800003

    .line 33
    .line 34
    .line 35
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final P(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget p0, p0, Lm9/d;->c0:I

    .line 11
    .line 12
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    .line 14
    instance-of p0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    move-object p0, v0

    .line 19
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x33

    .line 26
    .line 27
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final R(Ll9/p;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    iget-object v2, p0, Lm9/d;->Y:Ll9/q;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lm9/d;->S(Ll9/p;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    move p0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p0, v3

    .line 20
    :goto_0
    invoke-virtual {v2, p0}, Ll9/q;->a(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eq v0, v3, :cond_2

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {v2, v3}, Ll9/q;->a(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final S(Ll9/p;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm9/d;->d0:Z

    .line 2
    .line 3
    iget p0, p0, Lm9/d;->Z:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p0, p0

    .line 12
    cmpg-float p0, p1, p0

    .line 13
    .line 14
    if-gez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int/2addr p1, p0

    .line 26
    int-to-float p0, p1

    .line 27
    cmpl-float p0, p2, p0

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm9/b;->V:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lm9/d;->X:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-boolean p0, p0, Lm9/d;->d0:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const p0, 0x7f080a4e

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    const p0, 0x7f080a4c

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    iget-boolean p0, p0, Lm9/d;->d0:Z

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const p0, 0x7f080a4f

    .line 35
    .line 36
    .line 37
    return p0

    .line 38
    :cond_3
    const p0, 0x7f080a4d

    .line 39
    .line 40
    .line 41
    return p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm9/d;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Landroid/content/Context;Ll9/p;)Landroidx/dynamicanimation/animation/k;
    .locals 3

    .line 1
    new-instance p1, Landroidx/dynamicanimation/animation/k;

    .line 2
    .line 3
    sget-object v0, Landroidx/dynamicanimation/animation/h;->m:Landroidx/dynamicanimation/animation/d;

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/dynamicanimation/animation/l;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 16
    .line 17
    .line 18
    const v1, 0x43b48000    # 361.0f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 22
    .line 23
    .line 24
    iget-boolean p0, p0, Lm9/d;->d0:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    neg-int p0, p0

    .line 38
    :goto_0
    int-to-float p0, p0

    .line 39
    float-to-double v1, p0

    .line 40
    iput-wide v1, v0, Landroidx/dynamicanimation/animation/l;->i:D

    .line 41
    .line 42
    iput-object v0, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {p1, p0}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm9/d;->X:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f0d078f

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const p0, 0x7f0d0790

    .line 14
    .line 15
    .line 16
    return p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget p0, p0, Lm9/d;->c0:I

    .line 2
    .line 3
    return p0
.end method

.method public final s()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm9/d;->d0:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    :goto_0
    or-int/lit8 p0, p0, 0xa

    .line 9
    .line 10
    return p0
.end method

.method public final u(Landroid/content/Context;Landroid/view/View;)Landroidx/dynamicanimation/animation/k;
    .locals 2

    .line 1
    const-string p1, "target"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/dynamicanimation/animation/k;

    .line 7
    .line 8
    sget-object v0, Landroidx/dynamicanimation/animation/h;->m:Landroidx/dynamicanimation/animation/d;

    .line 9
    .line 10
    invoke-direct {p1, p2, v0}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Landroidx/dynamicanimation/animation/l;

    .line 14
    .line 15
    invoke-direct {p2}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 21
    .line 22
    .line 23
    const v0, 0x43b48000    # 361.0f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    float-to-double v0, v0

    .line 31
    iput-wide v0, p2, Landroidx/dynamicanimation/animation/l;->i:D

    .line 32
    .line 33
    iput-object p2, p1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 34
    .line 35
    iget-boolean p2, p0, Lm9/d;->d0:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lm9/b;->r()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    neg-float p0, p0

    .line 46
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public final v(Landroid/view/View;Z)Landroid/graphics/Rect;
    .locals 1

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    iget-boolean v0, p0, Lm9/d;->d0:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Lm9/b;->r()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr p1, p0

    .line 36
    iput p1, p2, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_0
    invoke-virtual {p0}, Lm9/b;->r()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iput p0, p2, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    return-object p2
.end method
