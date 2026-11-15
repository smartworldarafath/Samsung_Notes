.class public final Ld60/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Ld60/d;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ld60/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60/c;->a:Ld60/d;

    .line 5
    .line 6
    iput-boolean p2, p0, Ld60/c;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld60/c;->a:Ld60/d;

    .line 5
    .line 6
    iget-object p2, p1, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p3, p1, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-string v0, "getContext(...)"

    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isRemoveAnimation(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 37
    .line 38
    iget-boolean p0, p0, Ld60/c;->b:Z

    .line 39
    .line 40
    const/high16 p3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const/high16 p0, -0x40800000    # -1.0f

    .line 45
    .line 46
    move v6, p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v6, p3

    .line 49
    :goto_0
    const/4 v7, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Landroid/view/animation/PathInterpolator;

    .line 60
    .line 61
    const v1, 0x3e6147ae    # 0.22f

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x3e800000    # 0.25f

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {p0, v1, v2, v3, p3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v1, 0x0

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    move-wide v3, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-wide/16 v3, 0x15e

    .line 80
    .line 81
    :goto_1
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p1, Ld60/d;->h:Landroid/view/animation/TranslateAnimation;

    .line 85
    .line 86
    new-instance p0, Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, p1, Ld60/d;->g:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    const/4 p3, 0x2

    .line 94
    new-array p3, p3, [F

    .line 95
    .line 96
    fill-array-data p3, :array_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p1, Ld60/d;->g:Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const-wide/16 v1, 0xc8

    .line 111
    .line 112
    :goto_2
    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Ld60/d;->g:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p1, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 124
    .line 125
    iget-object p1, p1, Ld60/d;->h:Landroid/view/animation/TranslateAnimation;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
