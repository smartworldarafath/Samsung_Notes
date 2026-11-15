.class public final Lg80/e2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroidx/appcompat/widget/SwitchCompat;

.field public c:Landroidx/appcompat/widget/SwitchCompat;

.field public d:Landroidx/appcompat/widget/SwitchCompat;

.field public e:Lg80/c2;

.field public f:Lg80/c2;

.field public g:Lg80/c2;

.field public h:Landroid/view/View;

.field public i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

.field public j:Lcom/google/android/material/tabs/TabLayout;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Z

.field public final synthetic n:Lg80/f2;


# direct methods
.method public constructor <init>(Lg80/f2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/e2;->n:Lg80/f2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    .line 1
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    iget-object v1, p0, Lg80/e2;->n:Lg80/f2;

    .line 4
    .line 5
    iget-object v1, v1, Lg80/f2;->i:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, La30/v;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {p1, p0, v1}, La30/v;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/e2;->h:Landroid/view/View;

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
    iput-object v1, p0, Lg80/e2;->h:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lg80/e2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->B()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lg80/e2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lg80/e2;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg80/e2;->n:Lg80/f2;

    .line 5
    .line 6
    iget-object v1, v0, Lg80/f2;->k:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const v2, 0x7f0a01c3

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lg80/e2;->h:Landroid/view/View;

    .line 16
    .line 17
    iget-object v1, v0, Lg80/f2;->k:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const v2, 0x7f0a0655

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 27
    .line 28
    iput-object v1, p0, Lg80/e2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 29
    .line 30
    iget-object v0, v0, Lg80/f2;->k:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const v1, 0x7f0a0654

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 40
    .line 41
    iput-object v0, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 42
    .line 43
    new-instance v1, Lg80/d2;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lg80/d2;-><init>(Lg80/e2;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;->setActionListener(Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper$ViewFlipperActionListener;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isKoreaLanguage()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 58
    .line 59
    const-string/jumbo v1, "smart_guideline_kr.json"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lg80/e2;->a(Ljava/lang/String;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 70
    .line 71
    const-string v1, "auto_clean_up_kr.json"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lg80/e2;->a(Ljava/lang/String;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 82
    .line 83
    const-string/jumbo v1, "smart_guideline_en.json"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lg80/e2;->a(Ljava/lang/String;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 94
    .line 95
    const-string v1, "auto_clean_up_en.json"

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lg80/e2;->a(Ljava/lang/String;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v0, p0, Lg80/e2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 105
    .line 106
    iget-object v1, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    const v5, 0x7f080347

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->z()Lfa/f;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5, v1}, Lfa/f;->b(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->m(Lfa/f;)V

    .line 168
    .line 169
    .line 170
    move v1, v2

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    iget-object v0, p0, Lg80/e2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 173
    .line 174
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;

    .line 175
    .line 176
    const/4 v2, 0x5

    .line 177
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->l(Lfa/c;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lg80/e2;->h:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lg80/e2;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lg80/e2;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lg80/e2;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lg80/e2;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 21
    .line 22
    iget-object v0, p0, Lg80/e2;->e:Lg80/c2;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lg80/e2;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 28
    .line 29
    iget-object v0, p0, Lg80/e2;->f:Lg80/c2;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lg80/e2;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 35
    .line 36
    iget-object p0, p0, Lg80/e2;->g:Lg80/c2;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg80/e2;->n:Lg80/f2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg80/f2;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayLanguageUtils;->getDisplayName(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lg80/e2;->l:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lg80/a1;->b:Lg80/t2;

    .line 21
    .line 22
    check-cast p1, Lg80/s2;

    .line 23
    .line 24
    invoke-virtual {p1}, Lg80/s2;->Y()Li50/o;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Li50/o;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->o()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->m()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/a;->n()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0}, Lg80/f2;->k()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {p0, v4}, Lg80/e2;->d(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lg80/e2;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->m()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v3, p0, Lg80/e2;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    move v2, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v2, v4

    .line 76
    :goto_0
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lg80/e2;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    move p1, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move p1, v4

    .line 88
    :goto_1
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v5}, Lg80/e2;->d(Z)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object p1, p0, Lg80/e2;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lg80/e2;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 102
    .line 103
    .line 104
    const-string p1, "Composer"

    .line 105
    .line 106
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v1, "assistance_ftu_count_id"

    .line 111
    .line 112
    invoke-virtual {p1, v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/4 v1, 0x3

    .line 117
    if-ge p1, v1, :cond_4

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    if-eqz p2, :cond_5

    .line 121
    .line 122
    iget-boolean p1, p0, Lg80/e2;->m:Z

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lg80/e2;->l:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isRemoveAnimation(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    iget p1, v0, Lg80/a1;->e:I

    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    invoke-virtual {v0, p2, p1, v4}, Lg80/c;->q(Landroid/view/View;IZ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lg80/e2;->c()V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_3
    return-void
.end method
