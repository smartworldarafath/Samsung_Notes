.class public Lg80/m;
.super Lg80/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

.field public B:Lcom/google/android/material/tabs/TabLayout;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Z

.field public F:Landroid/os/Handler;

.field public G:Ld60/d0;

.field public H:Lca/k;

.field public I:Lca/k;

.field public q:Landroid/view/ViewGroup;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroidx/appcompat/widget/SwitchCompat;

.field public u:Landroidx/appcompat/widget/SwitchCompat;

.field public v:Landroidx/appcompat/widget/SwitchCompat;

.field public w:Lg80/k;

.field public x:Lg80/k;

.field public y:Lg80/k;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg80/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg80/b;->n:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lg80/b;->x()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    .line 1
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    iget-object v1, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, La5/c;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {p1, p0, v0, v1}, La5/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/m;->z:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lg80/m;->z:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lg80/m;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->B()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lg80/m;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public D()Z
    .locals 4

    .line 1
    const-string v0, "Composer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "hw_assistance_use_cnt"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ge v1, v3, :cond_0

    .line 16
    .line 17
    add-int/2addr v1, v3

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    xor-int/2addr p0, v3

    .line 31
    return p0
.end method

.method public final E()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lg80/m;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x7f0a01c3

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lg80/m;->z:Landroid/view/View;

    .line 14
    .line 15
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const v1, 0x7f0a0655

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lg80/m;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 27
    .line 28
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const v1, 0x7f0a0654

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 38
    .line 39
    iput-object v0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 40
    .line 41
    new-instance v1, Lg80/l;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lg80/l;-><init>(Lg80/m;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;->setActionListener(Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper$ViewFlipperActionListener;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isKoreaLanguage()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 56
    .line 57
    const-string/jumbo v1, "smart_guideline_kr.json"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lg80/m;->B(Ljava/lang/String;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 68
    .line 69
    const-string v1, "auto_clean_up_kr.json"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lg80/m;->B(Ljava/lang/String;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 80
    .line 81
    const-string/jumbo v1, "smart_guideline_en.json"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lg80/m;->B(Ljava/lang/String;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 92
    .line 93
    const-string v1, "auto_clean_up_en.json"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lg80/m;->B(Ljava/lang/String;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lg80/m;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 103
    .line 104
    iget-object v1, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-object v2, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const v3, 0x7f070f8c

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 128
    .line 129
    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 130
    .line 131
    .line 132
    div-int/lit8 v2, v2, 0x2

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-virtual {v3, v2, v4, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 136
    .line 137
    .line 138
    :goto_1
    add-int/lit8 v2, v1, -0x1

    .line 139
    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    new-instance v1, Landroid/view/View;

    .line 143
    .line 144
    iget-object v5, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-direct {v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    const v5, 0x7f080347

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->z()Lfa/f;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5, v1}, Lfa/f;->b(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->m(Lfa/f;)V

    .line 170
    .line 171
    .line 172
    move v1, v2

    .line 173
    goto :goto_1

    .line 174
    :cond_1
    iget-object v0, p0, Lg80/m;->B:Lcom/google/android/material/tabs/TabLayout;

    .line 175
    .line 176
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;

    .line 177
    .line 178
    const/4 v2, 0x4

    .line 179
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->l(Lfa/c;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lg80/m;->z:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lg80/m;->A:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lg80/m;->H:Lca/k;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lg80/m;->H:Lca/k;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lg80/m;->H:Lca/k;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lg80/m;->I:Lca/k;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lg80/m;->I:Lca/k;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lg80/m;->I:Lca/k;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final G(ZZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg80/m;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lg80/m;->H(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lg80/m;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->m()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lg80/m;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move p2, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p2, v0

    .line 35
    :goto_0
    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lg80/m;->v:Landroidx/appcompat/widget/SwitchCompat;

    .line 39
    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    move v0, v2

    .line 45
    :cond_2
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lg80/m;->H(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final H(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lg80/m;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lg80/m;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lg80/m;->v:Landroidx/appcompat/widget/SwitchCompat;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lg80/m;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 21
    .line 22
    iget-object v0, p0, Lg80/m;->w:Lg80/k;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lg80/m;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 28
    .line 29
    invoke-static {p1}, Lg80/b;->z(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lg80/m;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 33
    .line 34
    iget-object v0, p0, Lg80/m;->x:Lg80/k;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lg80/m;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 40
    .line 41
    invoke-static {p1}, Lg80/b;->z(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lg80/m;->v:Landroidx/appcompat/widget/SwitchCompat;

    .line 45
    .line 46
    iget-object v0, p0, Lg80/m;->y:Lg80/k;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lg80/m;->v:Landroidx/appcompat/widget/SwitchCompat;

    .line 52
    .line 53
    invoke-static {p0}, Lg80/b;->z(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final I(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg80/m;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getDisplayName(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lg80/m;->D:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 24
    .line 25
    check-cast p1, Lg80/s2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lg80/s2;->Y()Li50/o;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Li50/o;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->o()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->m()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->n()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, v0, v1, p1}, Lg80/m;->G(ZZZ)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lg80/m;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lg80/m;->v:Landroidx/appcompat/widget/SwitchCompat;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    const-string p1, "Composer"

    .line 59
    .line 60
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "assistance_ftu_count_id"

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v0, 0x3

    .line 72
    if-ge p1, v0, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    if-eqz p2, :cond_2

    .line 76
    .line 77
    iget-boolean p1, p0, Lg80/m;->E:Z

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lg80/m;->D:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isRemoveAnimation(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    iget p1, p0, Lg80/a1;->e:I

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-virtual {p0, p2, p1, v1}, Lg80/b;->q(Landroid/view/View;IZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lg80/m;->E()V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget v1, p0, Lg80/a1;->e:I

    .line 4
    .line 5
    iget v2, p0, Lg80/a1;->d:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    check-cast v0, Lg80/s2;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lg80/s2;->f0(IIZ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg80/m;->F:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lg80/m;->G:Ld60/d0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lg80/m;->F()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lg80/m;->C()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg80/m;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lg80/b;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 24
    .line 25
    iget v0, p0, Lg80/a1;->e:I

    .line 26
    .line 27
    iget v1, p0, Lg80/a1;->d:I

    .line 28
    .line 29
    check-cast p1, Lg80/s2;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lg80/s2;->f0(IIZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lg80/m;->F()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lg80/m;->C()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->t()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg80/m;->F:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v0, Ld60/d0;

    .line 14
    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lg80/m;->G:Ld60/d0;

    .line 21
    .line 22
    const v0, 0x7f0d01c8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lg80/a1;->b(I)Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const v1, 0x7f0a08b8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lg80/m;->r:Landroid/view/View;

    .line 39
    .line 40
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const v1, 0x7f0a08b0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lg80/m;->s:Landroid/view/View;

    .line 50
    .line 51
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 52
    .line 53
    const v1, 0x7f0a08bb

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 61
    .line 62
    iput-object v0, p0, Lg80/m;->t:Landroidx/appcompat/widget/SwitchCompat;

    .line 63
    .line 64
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 65
    .line 66
    const v1, 0x7f0a0199

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 74
    .line 75
    iput-object v0, p0, Lg80/m;->u:Landroidx/appcompat/widget/SwitchCompat;

    .line 76
    .line 77
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 78
    .line 79
    const v1, 0x7f0a05fd

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 87
    .line 88
    iput-object v0, p0, Lg80/m;->v:Landroidx/appcompat/widget/SwitchCompat;

    .line 89
    .line 90
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 91
    .line 92
    const v1, 0x7f0a08bf

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lg80/m;->D:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 104
    .line 105
    const v1, 0x7f0a08be

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lg80/m;->C:Landroid/view/View;

    .line 113
    .line 114
    iget-object v0, p0, Lg80/m;->s:Landroid/view/View;

    .line 115
    .line 116
    new-instance v1, Lg80/j;

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-direct {v1, p0, v2}, Lg80/j;-><init>(Lg80/m;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 126
    .line 127
    const v1, 0x7f0a031f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lg80/j;

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-direct {v1, p0, v2}, Lg80/j;-><init>(Lg80/m;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lg80/m;->C:Landroid/view/View;

    .line 144
    .line 145
    new-instance v1, Lg80/j;

    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    invoke-direct {v1, p0, v2}, Lg80/j;-><init>(Lg80/m;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lg80/k;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-direct {v0, p0, v1}, Lg80/k;-><init>(Lg80/m;I)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lg80/m;->w:Lg80/k;

    .line 161
    .line 162
    new-instance v0, Lg80/k;

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    invoke-direct {v0, p0, v1}, Lg80/k;-><init>(Lg80/m;I)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lg80/m;->x:Lg80/k;

    .line 169
    .line 170
    new-instance v0, Lg80/k;

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    invoke-direct {v0, p0, v1}, Lg80/k;-><init>(Lg80/m;I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lg80/m;->y:Lg80/k;

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    invoke-virtual {p0, v0}, Lg80/m;->H(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_1

    .line 187
    .line 188
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->m()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {p0, v0, v1}, Lg80/m;->I(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    :cond_1
    iget-object p0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 208
    .line 209
    const/16 v0, 0x8

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public p(Landroid/view/View;IZ)V
    .locals 4

    .line 1
    iput p2, p0, Lg80/a1;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lg80/m;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lg80/b;->p(Landroid/view/View;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lg80/m;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lg80/b;->A(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lg80/m;->w()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lg80/m;->F:Landroid/os/Handler;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lg80/m;->G:Ld60/d0;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lg80/m;->F:Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v1, p0, Lg80/m;->G:Ld60/d0;

    .line 64
    .line 65
    const-wide/16 v2, 0x7d0

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Lg80/a1;->b:Lg80/t2;

    .line 82
    .line 83
    iget v1, p0, Lg80/a1;->e:I

    .line 84
    .line 85
    iget v2, p0, Lg80/a1;->d:I

    .line 86
    .line 87
    check-cast p3, Lg80/s2;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-virtual {p3, v1, v2, v3}, Lg80/s2;->f0(IIZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, p2, v0}, Lg80/b;->q(Landroid/view/View;IZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->m()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput-boolean p1, p0, Lg80/m;->E:Z

    .line 111
    .line 112
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-boolean p2, p0, Lg80/m;->E:Z

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Lg80/m;->I(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :cond_4
    const-string p1, "Composer"

    .line 126
    .line 127
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-string p3, "assistance_ftu_count_id"

    .line 132
    .line 133
    invoke-virtual {p2, p3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    const/4 v1, 0x3

    .line 138
    if-ge p2, v1, :cond_6

    .line 139
    .line 140
    iget-object p2, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isRemoveAnimation(Landroid/content/Context;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {p0}, Lg80/m;->E()V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, p3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    add-int/2addr p1, v3

    .line 173
    invoke-virtual {p2, p3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_1
    iget-object p1, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    iget-object p2, p0, Lg80/m;->I:Lca/k;

    .line 181
    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p0, Lg80/m;->I:Lca/k;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    new-instance p1, Lca/k;

    .line 194
    .line 195
    const/16 p2, 0xc

    .line 196
    .line 197
    invoke-direct {p1, p0, p2}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lg80/m;->I:Lca/k;

    .line 201
    .line 202
    iget-object p1, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p0, p0, Lg80/m;->I:Lca/k;

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_2
    return-void
.end method

.method public final r()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/m;->F:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lg80/m;->G:Ld60/d0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lg80/b;->u()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/m;->s:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/m;->r:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
