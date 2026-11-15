.class public final Li70/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/appcompat/widget/SeslSeekBar;

.field public c:Landroid/animation/ObjectAnimator;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public final i:La30/v;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/SeslSeekBar;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    const-string v0, "CPLog$CT$"

    .line 7
    .line 8
    const-string v1, "SeekBarProgressAnimation"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Li70/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, La30/v;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, La30/v;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Li70/a;->i:La30/v;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iput-object p1, p0, Li70/a;->b:Landroidx/appcompat/widget/SeslSeekBar;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Li70/a;->h:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Li70/a;->b:Landroidx/appcompat/widget/SeslSeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/b4;->setProgress(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, p0, Li70/a;->c:Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    iget-object v2, p0, Li70/a;->i:La30/v;

    .line 22
    .line 23
    iget-object v3, p0, Li70/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget p1, p0, Li70/a;->e:I

    .line 34
    .line 35
    if-ne p2, p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p1, p0, Li70/a;->c:Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    const-string v1, "cancelAnimation: "

    .line 53
    .line 54
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Li70/a;->c:Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Li70/a;->c:Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput p2, p0, Li70/a;->e:I

    .line 70
    .line 71
    const-string/jumbo v1, "startAnimation: "

    .line 72
    .line 73
    .line 74
    const-string v4, " -> "

    .line 75
    .line 76
    invoke-static {p1, p2, v1, v4}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "Progress"

    .line 86
    .line 87
    filled-new-array {p1, p2}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Li70/a;->c:Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Li70/a;->c:Landroid/animation/ObjectAnimator;

    .line 101
    .line 102
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/high16 v3, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const v4, 0x3e6147ae    # 0.22f

    .line 108
    .line 109
    .line 110
    const/high16 v5, 0x3e800000    # 0.25f

    .line 111
    .line 112
    invoke-direct {v1, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    .line 117
    .line 118
    sub-int/2addr p1, p2

    .line 119
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/16 p2, 0xa

    .line 124
    .line 125
    if-gt p1, p2, :cond_4

    .line 126
    .line 127
    iget-object p1, p0, Li70/a;->c:Landroid/animation/ObjectAnimator;

    .line 128
    .line 129
    const-wide/16 v0, 0x64

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget-object p1, p0, Li70/a;->c:Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    const-wide/16 v0, 0x190

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 140
    .line 141
    .line 142
    :goto_0
    iget-object p0, p0, Li70/a;->c:Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    return-void
.end method
