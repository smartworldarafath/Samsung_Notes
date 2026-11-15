.class public final Lwr/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Lam0/d;

.field public f:Lwr/d;

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/widget/FrameLayout;

.field public k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lwr/e;->g:I

    .line 6
    .line 7
    iput v0, p0, Lwr/e;->h:I

    .line 8
    .line 9
    iput v0, p0, Lwr/e;->i:I

    .line 10
    .line 11
    iput-object p1, p0, Lwr/e;->a:Landroid/view/View;

    .line 12
    .line 13
    iput p2, p0, Lwr/e;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lwr/e;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwr/e;->a:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0a0f9e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lwr/e;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lwr/e;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    .line 20
    return-object p0
.end method

.method public final b()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lwr/e;->f:Lwr/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lwr/d;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Landroid/widget/ImageView;
    .locals 3

    .line 1
    iget-object p0, p0, Lwr/e;->f:Lwr/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lwr/d;->e:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lwr/d;->a:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f0a0e05

    .line 14
    .line 15
    .line 16
    const v2, 0x7f0a095f

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lwr/d;->e:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lwr/d;->d:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lwr/d;->e:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    const v1, 0x7f0a0a0b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lwr/d;->d:Landroid/widget/ImageView;

    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Lwr/d;->d:Landroid/widget/ImageView;

    .line 45
    .line 46
    return-object p0
.end method

.method public final d()Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    iget-object p0, p0, Lwr/e;->f:Lwr/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lwr/d;->e:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lwr/d;->a:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f0a0e05

    .line 14
    .line 15
    .line 16
    const v2, 0x7f0a095f

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lwr/d;->e:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lwr/d;->e:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    return-object p0
.end method

.method public final e()Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lwr/e;->f:Lwr/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lwr/e;->f:Lwr/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lwr/d;->c:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lyd0/g2;->x(Landroid/widget/ImageView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lwr/d;->g:Lwr/e;

    .line 26
    .line 27
    iget p0, p0, Lwr/e;->g:I

    .line 28
    .line 29
    const/16 v1, 0x14

    .line 30
    .line 31
    if-ne p0, v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;

    .line 34
    .line 35
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/ImageScaleView;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwr/e;->e:Lam0/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lam0/d;->d(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Lam0/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lam0/d;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lam0/d;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lam0/d;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lam0/d;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/view/View;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lwr/e;->f:Lwr/d;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, v0, Lwr/d;->e:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lwr/e;->d()Landroid/widget/FrameLayout;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object p0, p0, Lwr/e;->f:Lwr/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lwr/d;->g:Lwr/e;

    .line 7
    .line 8
    iget-object v1, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->setOriginalText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lwr/e;->g:I

    .line 25
    .line 26
    invoke-static {v1}, Lvr/d;->a(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget v0, v0, Lwr/e;->g:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    :goto_1
    iget-object v0, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 44
    .line 45
    iget-object v1, p0, Lwr/d;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v3, 0x7f0b006c

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final i(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwr/e;->e:Lam0/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lam0/d;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lwr/e;->a:Landroid/view/View;

    .line 11
    .line 12
    iput-object v1, v0, Lam0/d;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, p0, Lwr/e;->b:I

    .line 15
    .line 16
    iput v1, v0, Lam0/d;->a:I

    .line 17
    .line 18
    iput-object v0, p0, Lwr/e;->e:Lam0/d;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lwr/e;->e:Lam0/d;

    .line 21
    .line 22
    iget-object v0, p0, Lam0/d;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    iget-object v1, p0, Lam0/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lam0/d;->a:I

    .line 33
    .line 34
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isSimpleViewMode(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const v1, 0x7f0a0a09

    .line 41
    .line 42
    .line 43
    const v2, 0x7f0a0953

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lam0/d;->b:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const v1, 0x7f0a0a0d

    .line 54
    .line 55
    .line 56
    const v2, 0x7f0a0954

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lam0/d;->b:Ljava/lang/Object;

    .line 64
    .line 65
    :goto_0
    iget-object v1, p0, Lam0/d;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/view/View;

    .line 68
    .line 69
    const v2, 0x7f0a0a0b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 77
    .line 78
    iput-object v1, p0, Lam0/d;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v1, p0, Lam0/d;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Landroid/view/View;

    .line 83
    .line 84
    const v2, 0x7f0a0a08

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lam0/d;->f:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lam0/d;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v3, 0x7f1306c7

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lam0/d;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroid/view/View;

    .line 118
    .line 119
    const v1, 0x7f0a0c38

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lam0/d;->d:Ljava/lang/Object;

    .line 127
    .line 128
    :cond_2
    iget-object v0, p0, Lam0/d;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/view/View;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    const/high16 v2, 0x3f800000    # 1.0f

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lam0/d;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lam0/d;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lam0/d;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object v0, p0, Lam0/d;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lam0/d;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lam0/d;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lam0/d;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lam0/d;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 196
    .line 197
    .line 198
    :cond_4
    iget-object v0, p0, Lam0/d;->f:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Landroid/view/View;

    .line 201
    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lam0/d;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lam0/d;->f:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lam0/d;->f:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 226
    .line 227
    .line 228
    :cond_5
    invoke-virtual {p0, p1}, Lam0/d;->d(Z)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object p0, p0, Lwr/e;->f:Lwr/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lwr/d;->a:Landroid/view/View;

    .line 11
    .line 12
    const v1, 0x7f0a0f6b

    .line 13
    .line 14
    .line 15
    const v2, 0x7f0a0961

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 23
    .line 24
    iput-object v0, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lwr/d;->b:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwr/e;->f:Lwr/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Lwr/d;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    return v0
.end method

.method public final l(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/q;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    const v2, 0x7f0a0f9e

    .line 11
    .line 12
    .line 13
    const v3, 0x7f0a0b08

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2, v1}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lwr/e;->j()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lwr/e;->a:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f0709af

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0}, Lwr/e;->e()Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 64
    .line 65
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 66
    .line 67
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
