.class public final Ld60/j1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/view/animation/AnimationSet;

.field public f:Z

.field public final g:Landroid/view/animation/AnimationSet;

.field public h:Ld60/h1;

.field public final i:Ld60/h1;

.field public j:Z

.field public k:I

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "ZoomButtonsView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld60/j1;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/content/Context;Ld60/w0;Ld60/w0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld60/j1;->l:Z

    .line 6
    .line 7
    iput-object p3, p0, Ld60/j1;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ld60/j1;->b:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0a0447

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object p2, p0, Ld60/j1;->c:Landroid/widget/ImageView;

    .line 21
    .line 22
    const p3, 0x7f080268

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p4, p0, Ld60/j1;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p3, p4}, Lorg/slf4j/helpers/h;->o(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const p2, 0x7f0a044b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object p1, p0, Ld60/j1;->d:Landroid/widget/ImageView;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Ld60/j1;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p3, p2}, Lorg/slf4j/helpers/h;->o(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    new-instance p1, Ld60/h1;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-direct {p1, p0, p2}, Ld60/h1;-><init>(Ld60/j1;I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Ld60/j1;->i:Ld60/h1;

    .line 87
    .line 88
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    const/high16 p3, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-direct {p1, p2, p3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    const-wide/16 p4, 0x0

    .line 97
    .line 98
    invoke-virtual {p1, p4, p5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v0, 0xc8

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-direct {v2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Ld60/j1;->g:Landroid/view/animation/AnimationSet;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Ld60/j1;->g:Landroid/view/animation/AnimationSet;

    .line 118
    .line 119
    new-instance v2, Ld60/i1;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v2, p0, v4}, Ld60/i1;-><init>(Ld60/j1;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 129
    .line 130
    invoke-direct {p1, p3, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p4, p5}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Landroid/view/animation/AnimationSet;

    .line 140
    .line 141
    invoke-direct {p2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Ld60/j1;->e:Landroid/view/animation/AnimationSet;

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Ld60/j1;->e:Landroid/view/animation/AnimationSet;

    .line 150
    .line 151
    new-instance p2, Ld60/i1;

    .line 152
    .line 153
    const/4 p3, 0x1

    .line 154
    invoke-direct {p2, p0, p3}, Ld60/i1;-><init>(Ld60/j1;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld60/j1;->h:Ld60/h1;

    .line 2
    .line 3
    iget-object v1, p0, Ld60/j1;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ld60/j1;->h:Ld60/h1;

    .line 10
    .line 11
    iget-object v2, p0, Ld60/j1;->i:Ld60/h1;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ld60/j1;->a:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld60/j1;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Ld60/j1;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Ld60/j1;->j:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ld60/j1;->m:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo p1, "setVisible# block to show"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Ld60/j1;->b:Landroid/view/View;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ld60/j1;->a()V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean p1, p0, Ld60/j1;->l:Z

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Ld60/j1;->a()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ld60/j1;->i:Ld60/h1;

    .line 57
    .line 58
    const-wide/16 v1, 0xbb8

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    iget-object p1, p0, Ld60/j1;->h:Ld60/h1;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    new-instance p1, Ld60/h1;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {p1, p0, v1}, Ld60/h1;-><init>(Ld60/j1;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ld60/j1;->h:Ld60/h1;

    .line 75
    .line 76
    const-wide/16 v1, 0x12c

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_0
    return-void
.end method
