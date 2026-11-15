.class public final Le/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Le/b;->b:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Le/b;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Le/c;

    .line 24
    .line 25
    iget-object v3, v2, Le/c;->a:Landroid/view/View;

    .line 26
    .line 27
    if-ne v3, p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Le/c;

    .line 45
    .line 46
    iget-boolean v3, v2, Le/c;->d:Z

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    iget-object v3, v2, Le/c;->c:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iput-object p1, v2, Le/c;->a:Landroid/view/View;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    new-instance v2, Le/c;

    .line 63
    .line 64
    iget-object p0, p0, Le/b;->b:Landroid/content/Context;

    .line 65
    .line 66
    invoke-direct {v2, p1, p0}, Le/c;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object p0, v2, Le/c;->a:Landroid/view/View;

    .line 73
    .line 74
    instance-of p0, p0, Landroid/view/ViewGroup;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    const/4 v0, 0x1

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    iput-boolean v0, v2, Le/c;->b:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iput-boolean p1, v2, Le/c;->b:Z

    .line 84
    .line 85
    :goto_2
    iget-object p0, v2, Le/c;->c:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    iget-boolean v1, v2, Le/c;->d:Z

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    iput-boolean v0, v2, Le/c;->d:Z

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x0

    .line 114
    cmpl-float v2, v1, v2

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    const/high16 v1, 0x3f800000    # 1.0f

    .line 119
    .line 120
    :cond_8
    const/4 v2, 0x2

    .line 121
    new-array v2, v2, [F

    .line 122
    .line 123
    aput v1, v2, p1

    .line 124
    .line 125
    const p1, 0x3f7d70a4    # 0.99f

    .line 126
    .line 127
    .line 128
    aput p1, v2, v0

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v0, 0x64

    .line 134
    .line 135
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    .line 138
    sget-object p1, Le/c;->f:Landroid/view/animation/Interpolator;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 144
    .line 145
    .line 146
    :cond_9
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lc30/b;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc30/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le/b;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
