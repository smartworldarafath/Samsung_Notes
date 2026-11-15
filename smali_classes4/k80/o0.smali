.class public final Lk80/o0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lf40/w;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;

.field public c:Lk80/n0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf40/w;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lf40/w;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lf40/w;->e:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Lf40/w;->a:I

    .line 20
    .line 21
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    new-array v2, v2, [F

    .line 25
    .line 26
    fill-array-data v2, :array_0

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lf40/w;->f:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, Li7/l;

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, v2, v3}, Li7/l;-><init>(IZ)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lf40/w;->g:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lf40/w;->h:Ljava/io/Serializable;

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 57
    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lf40/w;->j:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    iput-boolean v1, v0, Lf40/w;->c:Z

    .line 67
    .line 68
    iput-object v0, p0, Lk80/o0;->a:Lf40/w;

    .line 69
    .line 70
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lk80/o0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lp6/c;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;->setActionListener(Lk80/k0;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lf40/w;->k:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p1, Lio/grpc/k;

    .line 91
    .line 92
    const/16 v1, 0x1a

    .line 93
    .line 94
    invoke-direct {p1, p0, v1}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lf40/w;->l:Ljava/lang/Object;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a(Lk80/o0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lk80/o0;->setVisibility$lambda$0(Lk80/o0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setVisibility$lambda$0(Lk80/o0;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lk80/o0;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lk80/o0;->a:Lf40/w;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lf40/w;->a:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p1}, Lm80/b;->getSelectorDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move-object p1, v1

    .line 47
    :goto_1
    if-nez p1, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const v0, 0x7f0a0d7a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 63
    .line 64
    :cond_5
    if-eqz v1, :cond_7

    .line 65
    .line 66
    iget-object p1, p0, Lf40/w;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 69
    .line 70
    iget-object p0, p0, Lf40/w;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne p1, v3, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :cond_6
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 95
    .line 96
    .line 97
    :cond_7
    :goto_2
    return-void
.end method

.method public final c(IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v1, v0

    .line 15
    :goto_0
    const-string v2, ", "

    .line 16
    .line 17
    const-string v3, ") isAnimation="

    .line 18
    .line 19
    const-string/jumbo v4, "setVisibility("

    .line 20
    .line 21
    .line 22
    invoke-static {v4, p1, v2, v3, p2}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    const-string v2, "SettingQTColorLayout"

    .line 36
    .line 37
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const/16 p2, 0x8

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-wide/16 v0, 0x64

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Lg80/r0;

    .line 72
    .line 73
    const/16 v0, 0x1c

    .line 74
    .line 75
    invoke-direct {p2, p0, v0}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 100
    .line 101
    .line 102
    invoke-super {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    const/high16 p1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lk80/o0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;->a()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Lca/k;

    .line 136
    .line 137
    const/16 v0, 0xe

    .line 138
    .line 139
    invoke-direct {p2, p0, v0}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lk80/o0;->a:Lf40/w;

    .line 2
    .line 3
    iget-object v0, p0, Lf40/w;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 6
    .line 7
    iget-object v1, p0, Lf40/w;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lf40/w;->h:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lk80/n;

    .line 35
    .line 36
    iget-object v4, v0, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v4, v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :cond_0
    iput v2, v0, Lk80/n;->c:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p1, p0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 62
    .line 63
    check-cast p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lk80/n;

    .line 80
    .line 81
    iget-object v4, v0, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-ne v5, v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v4, v2

    .line 105
    :cond_3
    :goto_2
    iput v4, v0, Lk80/n;->c:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {p0}, Lf40/w;->h()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final setEyedropperColor(I)V
    .locals 3

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/slf4j/helpers/h;->h(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lk80/o0;->a:Lf40/w;

    .line 12
    .line 13
    iget-boolean v2, p0, Lf40/w;->c:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v2, 0x3

    .line 19
    new-array v2, v2, [F

    .line 20
    .line 21
    invoke-static {p1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 25
    .line 26
    invoke-direct {p1, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, p1, v0}, Lf40/w;->f(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Z)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lf40/w;->a:I

    .line 33
    .line 34
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lf40/w;->b(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, p1, v0}, Lf40/w;->e(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setOnColorChangedListener(Lk80/m0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setOnColorStyleChangedListener(Lk80/n0;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lk80/o0;->c:Lk80/n0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPaletteList(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "paletteList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk80/o0;->a:Lf40/w;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf40/w;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Lf40/w;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Lf40/w;->h:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v3, p0, Lf40/w;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Li7/l;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    new-instance v7, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 61
    .line 62
    invoke-direct {v7}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;-><init>()V

    .line 63
    .line 64
    .line 65
    iput v6, v7, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 66
    .line 67
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v4, v0}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->getColorTables(Ljava/util/List;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->close()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v5, v3, Li7/l;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v5, v3, Li7/l;->d:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v5, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v5, v3, Li7/l;->c:Ljava/lang/Object;

    .line 100
    .line 101
    :cond_1
    iget-object v5, v3, Li7/l;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v5, v3, Li7/l;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    :cond_3
    const/4 v5, 0x0

    .line 120
    move v6, v5

    .line 121
    move v7, v6

    .line 122
    :goto_1
    if-ge v6, v4, :cond_7

    .line 123
    .line 124
    const/4 v8, -0x1

    .line 125
    if-ne v7, v8, :cond_4

    .line 126
    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    :cond_4
    iget-object v8, v3, Li7/l;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v8, Ljava/util/ArrayList;

    .line 132
    .line 133
    if-eqz v8, :cond_5

    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    iget-object v8, v3, Li7/l;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Ljava/util/ArrayList;

    .line 147
    .line 148
    if-eqz v8, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    const/4 v0, 0x1

    .line 161
    iput-boolean v0, v3, Li7/l;->b:Z

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    check-cast p1, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move v0, v5

    .line 173
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_c

    .line 178
    .line 179
    add-int/lit8 v4, v0, 0x1

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v3, v0}, Li7/l;->D(I)Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_8
    const/4 v7, 0x2

    .line 199
    invoke-static {v6, v7}, Lorg/slf4j/helpers/h;->h(II)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iget-object v7, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 204
    .line 205
    array-length v7, v7

    .line 206
    move v8, v5

    .line 207
    :goto_3
    if-ge v8, v7, :cond_b

    .line 208
    .line 209
    new-instance v9, Lk80/n;

    .line 210
    .line 211
    invoke-direct {v9}, Lk80/n;-><init>()V

    .line 212
    .line 213
    .line 214
    iput v6, v9, Lk80/n;->a:I

    .line 215
    .line 216
    iget-boolean v10, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->isGradientPalette:Z

    .line 217
    .line 218
    if-eqz v10, :cond_9

    .line 219
    .line 220
    iget-object v10, v9, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 221
    .line 222
    iget-object v11, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->gradientColors:[[I

    .line 223
    .line 224
    aget-object v11, v11, v8

    .line 225
    .line 226
    invoke-virtual {v10, v11}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->setGradientColor([I)Z

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    const/4 v10, 0x3

    .line 231
    new-array v10, v10, [F

    .line 232
    .line 233
    fill-array-data v10, :array_0

    .line 234
    .line 235
    .line 236
    iget-object v11, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 237
    .line 238
    aget v11, v11, v8

    .line 239
    .line 240
    invoke-static {v11, v10}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 241
    .line 242
    .line 243
    iget-object v11, v9, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 244
    .line 245
    invoke-virtual {v11, v10}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->setColor([F)Z

    .line 246
    .line 247
    .line 248
    :goto_4
    iget-object v10, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 249
    .line 250
    aget-object v10, v10, v8

    .line 251
    .line 252
    iput-object v10, v9, Lk80/n;->d:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v10, p0, Lf40/w;->e:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v10, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 257
    .line 258
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-nez v10, :cond_a

    .line 263
    .line 264
    iget-object v10, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 265
    .line 266
    aget v10, v10, v8

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    iget-object v10, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->themeValues:[I

    .line 270
    .line 271
    aget v10, v10, v8

    .line 272
    .line 273
    :goto_5
    iput v10, v9, Lk80/n;->c:I

    .line 274
    .line 275
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v8, v8, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_b
    :goto_6
    move v0, v4

    .line 282
    goto :goto_2

    .line 283
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 284
    .line 285
    .line 286
    iget-boolean p1, p0, Lf40/w;->c:Z

    .line 287
    .line 288
    if-eqz p1, :cond_d

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    add-int/lit8 p1, p1, 0x7

    .line 302
    .line 303
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_d
    invoke-virtual {p0}, Lf40/w;->h()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    nop

    .line 315
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final setPickerColor([F)V
    .locals 2

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk80/o0;->a:Lf40/w;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lf40/w;->a:I

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    iput v1, p0, Lf40/w;->b:I

    .line 21
    .line 22
    iput-object v0, p0, Lf40/w;->f:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lf40/w;->j(Z)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lf40/w;->a:I

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lf40/w;->e(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final setRecentColor(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "recentColors"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;->getColor([F)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, v0}, Lk80/o0;->setRecentColorStyleList(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final setRecentColorStyleList(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "recentList"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    iget-object v0, v0, Lk80/o0;->a:Lf40/w;

    .line 12
    .line 13
    iget-object v2, v0, Lf40/w;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, v0, Lf40/w;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 20
    .line 21
    iget-object v4, v0, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 22
    .line 23
    check-cast v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-boolean v5, v0, Lf40/w;->c:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    const-string v1, "QTColorDialControl"

    .line 32
    .line 33
    const-string v2, "Not support recent color hasRecentColor=false"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    move v7, v6

    .line 50
    :goto_0
    const/16 v8, 0x1a

    .line 51
    .line 52
    if-ge v7, v8, :cond_1

    .line 53
    .line 54
    invoke-static {v5, v7, v7, v6}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v7, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;

    .line 60
    .line 61
    invoke-direct {v7, v2}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    new-instance v10, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 90
    .line 91
    invoke-direct {v10}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;-><init>()V

    .line 92
    .line 93
    .line 94
    iput v9, v10, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->index:I

    .line 95
    .line 96
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v7, v8}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->getColorTables(Ljava/util/List;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->close()V

    .line 104
    .line 105
    .line 106
    const v5, 0x7f130865

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v5, "getString(...)"

    .line 114
    .line 115
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static {v5, v6}, Lorg/slf4j/helpers/h;->h(II)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_9

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 138
    .line 139
    new-instance v10, Lk80/n;

    .line 140
    .line 141
    invoke-direct {v10}, Lk80/n;-><init>()V

    .line 142
    .line 143
    .line 144
    iput v7, v10, Lk80/n;->a:I

    .line 145
    .line 146
    const-string v11, "<set-?>"

    .line 147
    .line 148
    invoke-static {v9, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v9, v10, Lk80/n;->b:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 152
    .line 153
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    if-eqz v9, :cond_7

    .line 158
    .line 159
    invoke-static {v9}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_5

    .line 172
    .line 173
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 178
    .line 179
    iget-object v14, v13, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 180
    .line 181
    array-length v14, v14

    .line 182
    move v15, v5

    .line 183
    :goto_3
    if-ge v15, v14, :cond_3

    .line 184
    .line 185
    iget-object v5, v13, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 186
    .line 187
    aget v5, v5, v15

    .line 188
    .line 189
    if-ne v5, v11, :cond_4

    .line 190
    .line 191
    iget-object v5, v13, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 192
    .line 193
    aget-object v5, v5, v15

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    const/4 v5, 0x0

    .line 201
    :goto_4
    if-nez v5, :cond_6

    .line 202
    .line 203
    move-object v5, v2

    .line 204
    :cond_6
    iput-object v5, v10, Lk80/n;->d:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v9}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    iput v5, v10, Lk80/n;->c:I

    .line 211
    .line 212
    :cond_7
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-ne v5, v6, :cond_8

    .line 217
    .line 218
    iget v5, v10, Lk80/n;->c:I

    .line 219
    .line 220
    invoke-virtual {v3, v5}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iput v5, v10, Lk80/n;->c:I

    .line 225
    .line 226
    :cond_8
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    goto :goto_2

    .line 231
    :cond_9
    :goto_5
    invoke-virtual {v0}, Lf40/w;->h()V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lk80/o0;->c(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
