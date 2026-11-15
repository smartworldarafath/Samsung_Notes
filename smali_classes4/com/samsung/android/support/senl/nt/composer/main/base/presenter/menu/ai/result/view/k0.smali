.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;->c:Ljava/lang/Object;

    .line 2
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;->b:I

    return-void
.end method

.method public constructor <init>(Lt70/f;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;->c:Ljava/lang/Object;

    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt70/f;

    .line 9
    .line 10
    iget-object v1, v0, Lt70/f;->e:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    iget-object p1, v0, Lt70/f;->e:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lt70/f;->f:Landroid/view/View;

    .line 34
    .line 35
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;->b:I

    .line 38
    .line 39
    sub-int/2addr v0, p0

    .line 40
    int-to-float p0, v0

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;->b:I

    .line 56
    .line 57
    sub-int v0, p1, v0

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 63
    .line 64
    neg-float v0, v0

    .line 65
    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2;->z:Lf5/b;

    .line 66
    .line 67
    iget-object v2, v1, Lf5/b;->b:Lf5/e;

    .line 68
    .line 69
    iget-boolean v2, v2, Lf5/e;->m:Z

    .line 70
    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_0
    iget v2, v1, Lf5/b;->f:F

    .line 75
    .line 76
    sub-float/2addr v2, v0

    .line 77
    iput v2, v1, Lf5/b;->f:F

    .line 78
    .line 79
    iget v0, v1, Lf5/b;->g:I

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    sub-float/2addr v2, v0

    .line 83
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v2, v1, Lf5/b;->g:I

    .line 88
    .line 89
    add-int/2addr v2, v0

    .line 90
    iput v2, v1, Lf5/b;->g:I

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    iget-object v2, v1, Lf5/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x0

    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move v2, v3

    .line 108
    :goto_0
    if-eqz v2, :cond_2

    .line 109
    .line 110
    move v4, v0

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move v4, v3

    .line 113
    :goto_1
    if-eqz v2, :cond_3

    .line 114
    .line 115
    move v0, v3

    .line 116
    :cond_3
    const/4 v3, 0x0

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    iget v7, v1, Lf5/b;->f:F

    .line 120
    .line 121
    move v8, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v8, v3

    .line 124
    :goto_2
    if-eqz v2, :cond_5

    .line 125
    .line 126
    :goto_3
    move v9, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    iget v3, v1, Lf5/b;->f:F

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_4
    iget-object v2, v1, Lf5/b;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    invoke-virtual {v2, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 134
    .line 135
    .line 136
    iget-wide v3, v1, Lf5/b;->h:J

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v7, 0x2

    .line 140
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v1, v1, Lf5/b;->d:Landroid/view/VelocityTracker;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 150
    .line 151
    .line 152
    :goto_5
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k0;->b:I

    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
