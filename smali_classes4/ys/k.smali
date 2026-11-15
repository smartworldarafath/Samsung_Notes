.class public abstract Lys/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:[I

.field public static b:Landroid/media/AudioAttributes;

.field public static c:Z

.field public static d:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lys/k;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x7f0a0ed5
        0x7f0a0edb
        0x7f0a0edc
        0x7f0a0edd
        0x7f0a0ede
        0x7f0a0edf
        0x7f0a0ee0
        0x7f0a0ee1
        0x7f0a0ee2
        0x7f0a0ed6
        0x7f0a0ed7
        0x7f0a0ed8
        0x7f0a0ed9
        0x7f0a0eda
    .end array-data
.end method

.method public static final a(Lcom/airbnb/lottie/LottieAnimationView;ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p2, "ic_lock_dark.json"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p2, "ic_unlock_dark.json"

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const-string p2, "ic_lock_light.json"

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const-string p2, "ic_unlock_light.json"

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_2
    if-nez p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p0, p1}, Lys/k;->l(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/text/Editable;IIZIIZIZ)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p7

    .line 8
    move v5, p8

    .line 9
    move/from16 v6, p9

    .line 10
    .line 11
    invoke-static/range {v0 .. v6}, Lys/k;->h(Landroid/content/Context;Landroid/text/Editable;IIZIZ)I

    .line 12
    .line 13
    .line 14
    move-result p6

    .line 15
    :cond_0
    if-eqz p4, :cond_1

    .line 16
    .line 17
    const-string/jumbo p3, "\u200f"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo p3, "\u200e"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p5, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, p6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/text/Editable;IIZIZI)V
    .locals 8

    .line 1
    if-eqz p7, :cond_0

    .line 2
    .line 3
    move p0, p7

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p6, :cond_3

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    const p6, 0x7f060275

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p6, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-ne p5, p4, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const p4, 0x7f0607a2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p4, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const p4, 0x7f0607a3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p4, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p4, 0x7f0607a1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p4, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    :goto_1
    const/16 p4, 0x66

    .line 60
    .line 61
    invoke-static {p0, p4}, Lh2/b;->j(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const-class p5, Landroid/text/style/ForegroundColorSpan;

    .line 66
    .line 67
    invoke-interface {p1, p2, p3, p5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    check-cast p5, [Landroid/text/style/ForegroundColorSpan;

    .line 72
    .line 73
    array-length p6, p5

    .line 74
    const/16 v0, 0x200

    .line 75
    .line 76
    if-le p6, v0, :cond_4

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_4
    new-instance p6, Lys/j;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-direct {p6, p1, v0}, Lys/j;-><init>(Landroid/text/Editable;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p5, p6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    array-length p6, p5

    .line 89
    const/4 v0, 0x0

    .line 90
    move v1, p2

    .line 91
    :goto_2
    const/16 v2, 0x21

    .line 92
    .line 93
    if-ge v0, p6, :cond_a

    .line 94
    .line 95
    aget-object v3, p5, v0

    .line 96
    .line 97
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ne v4, v5, :cond_5

    .line 106
    .line 107
    if-gt v4, p2, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    if-ge v4, p2, :cond_6

    .line 111
    .line 112
    move v4, p2

    .line 113
    :cond_6
    if-le v5, p3, :cond_7

    .line 114
    .line 115
    move v5, p3

    .line 116
    :cond_7
    if-nez p7, :cond_8

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_3

    .line 123
    :cond_8
    move v3, p7

    .line 124
    :goto_3
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {p4, v6, v7, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 141
    .line 142
    invoke-direct {v6, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v6, v4, v5, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 146
    .line 147
    .line 148
    if-ge v1, v4, :cond_9

    .line 149
    .line 150
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 151
    .line 152
    invoke-direct {v3, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v3, v1, v4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 156
    .line 157
    .line 158
    :cond_9
    move v1, v5

    .line 159
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_a
    if-ge v1, p3, :cond_b

    .line 163
    .line 164
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 165
    .line 166
    invoke-direct {p2, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p1, p2, v1, p3, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    :cond_b
    :goto_5
    return-void

    .line 173
    :catch_0
    move-exception p0

    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string p2, "applyDimAlphaMaskColor Exception "

    .line 177
    .line 178
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string p2, "NotesHolderUtil"

    .line 182
    .line 183
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static d(ILandroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    const v0, 0x7f0a0b06

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p0, "NotesHolderUtil"

    .line 23
    .line 24
    const-string p1, "can not find foregroundDim Drawable"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final e(Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/transition/TransitionSet;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/transition/ChangeBounds;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x190

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 23
    .line 24
    const v2, 0x3e6147ae    # 0.22f

    .line 25
    .line 26
    .line 27
    const/high16 v3, 0x3e800000    # 0.25f

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final f(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a0ed2

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    instance-of v3, v2, Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v2, v1

    .line 21
    :goto_1
    if-nez v2, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final g(Lur/b;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Ljq/c;->h:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    const v1, 0x7f0a0ee7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lys/h;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    check-cast v2, Lys/h;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v2, v4

    .line 25
    :goto_0
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    iget-object v3, v2, Lys/h;->a:Lxp/a;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lys/h;->b:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lur/b;->v:Landroid/view/View;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    const v6, 0x7f0a0ee5

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v5, v4

    .line 56
    :goto_1
    iget-object v6, p0, Lur/b;->w:Landroid/view/View;

    .line 57
    .line 58
    iget-object v7, p0, Lur/b;->u:Landroid/view/View;

    .line 59
    .line 60
    iget-object v8, p0, Lur/b;->s:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 61
    .line 62
    iget-object p0, p0, Lur/b;->t:Landroid/widget/TextView;

    .line 63
    .line 64
    const/4 v9, 0x5

    .line 65
    new-array v9, v9, [Landroid/view/View;

    .line 66
    .line 67
    aput-object v5, v9, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v6, v9, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v7, v9, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v8, v9, v3

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    aput-object p0, v9, v3

    .line 80
    .line 81
    invoke-static {v9}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroid/view/View;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object p0, v2, Lys/h;->b:Landroid/animation/AnimatorSet;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_3
    return-void
.end method

.method public static h(Landroid/content/Context;Landroid/text/Editable;IIZIZ)I
    .locals 6

    .line 1
    const-class v0, Landroid/text/style/ForegroundColorSpan;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, [Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    array-length v0, p3

    .line 10
    const/16 v1, 0x200

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    array-length v0, p3

    .line 17
    move v1, v2

    .line 18
    :goto_0
    if-ge v2, v0, :cond_3

    .line 19
    .line 20
    aget-object v3, p3, v2

    .line 21
    .line 22
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-gt v4, p2, :cond_2

    .line 31
    .line 32
    if-ne v4, v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    :goto_1
    if-nez v1, :cond_7

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    if-nez p6, :cond_6

    .line 46
    .line 47
    if-eqz p4, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const p3, 0x7f060275

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-ne p5, p2, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const p2, 0x7f0607a2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const p2, 0x7f0607a3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const p2, 0x7f0607a1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :cond_7
    return v1
.end method

.method public static i([B)Landroid/text/SpannableString;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayDataHelper;->unmarshall([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/DisplayData;->getContent()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x12c

    .line 29
    .line 30
    if-le v0, v1, :cond_2

    .line 31
    .line 32
    const-string v0, "NotesHolderUtil"

    .line 33
    .line 34
    const-string v2, "getDisplayContent# displayContent subSequence"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->subSequenceSafely(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->trimSurrogates(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    if-eqz p0, :cond_5

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x2

    .line 54
    if-ge v0, v1, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    if-eq v1, v2, :cond_4

    .line 65
    .line 66
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/16 v2, 0x9

    .line 71
    .line 72
    if-eq v1, v2, :cond_4

    .line 73
    .line 74
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/16 v1, 0x20

    .line 79
    .line 80
    if-ne v0, v1, :cond_5

    .line 81
    .line 82
    :cond_4
    const/4 v0, 0x1

    .line 83
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    :goto_2
    new-instance v0, Landroid/text/SpannableString;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/exception/DisplayDataException;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    const-string p0, ""

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_3
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/exception/DisplayDataException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/CharSequence;ZIZZZI)Landroid/text/Spannable;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v10

    .line 7
    :cond_0
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v11, 0x0

    .line 27
    const-class v12, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 28
    .line 29
    invoke-interface {v1, v11, v0, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v13, v0

    .line 34
    check-cast v13, [Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 35
    .line 36
    new-instance v0, Lys/j;

    .line 37
    .line 38
    const/4 v14, 0x1

    .line 39
    invoke-direct {v0, v1, v14}, Lys/j;-><init>(Landroid/text/Editable;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v13, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 43
    .line 44
    .line 45
    const-class v15, Landroid/text/style/BackgroundColorSpan;

    .line 46
    .line 47
    const/16 v0, 0x21

    .line 48
    .line 49
    if-eqz p5, :cond_5

    .line 50
    .line 51
    if-eqz p4, :cond_5

    .line 52
    .line 53
    const-string v2, "NotesHolderUtil"

    .line 54
    .line 55
    const-string v3, "applyInverseColorSpan# inverse applied"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const-class v3, Landroid/text/style/ForegroundColorSpan;

    .line 65
    .line 66
    invoke-interface {v1, v11, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, [Landroid/text/style/ForegroundColorSpan;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-interface {v1, v11, v3, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, [Landroid/text/style/BackgroundColorSpan;

    .line 81
    .line 82
    array-length v4, v2

    .line 83
    if-gtz v4, :cond_2

    .line 84
    .line 85
    array-length v4, v3

    .line 86
    if-gtz v4, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 90
    .line 91
    move-object/from16 v5, p0

    .line 92
    .line 93
    invoke-direct {v4, v5}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v14}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 97
    .line 98
    .line 99
    array-length v6, v2

    .line 100
    move v7, v11

    .line 101
    :goto_0
    if-ge v7, v6, :cond_3

    .line 102
    .line 103
    aget-object v8, v2, v7

    .line 104
    .line 105
    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v8}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 122
    .line 123
    invoke-direct {v11, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v11, v9, v10, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    array-length v2, v3

    .line 135
    const/4 v6, 0x0

    .line 136
    :goto_1
    if-ge v6, v2, :cond_4

    .line 137
    .line 138
    aget-object v7, v3, v6

    .line 139
    .line 140
    invoke-interface {v1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-interface {v1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v7}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    .line 157
    .line 158
    invoke-direct {v10, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v10, v8, v9, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->close()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    :goto_2
    move-object/from16 v5, p0

    .line 172
    .line 173
    :goto_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    array-length v10, v13

    .line 178
    const/4 v11, 0x0

    .line 179
    :goto_4
    const v9, 0x7f07099e

    .line 180
    .line 181
    .line 182
    if-ge v11, v10, :cond_19

    .line 183
    .line 184
    aget-object v3, v13, v11

    .line 185
    .line 186
    invoke-interface {v1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v18

    .line 190
    move-object v6, v3

    .line 191
    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getIndent()I

    .line 196
    .line 197
    .line 198
    move-result v24

    .line 199
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getTaskStatus()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const-string/jumbo v8, "\u200e"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "\u200f"

    .line 207
    .line 208
    .line 209
    move-object/from16 p4, v5

    .line 210
    .line 211
    const/16 v17, 0xff

    .line 212
    .line 213
    if-eq v7, v14, :cond_14

    .line 214
    .line 215
    const/4 v0, 0x2

    .line 216
    if-eq v7, v0, :cond_13

    .line 217
    .line 218
    const/4 v2, 0x4

    .line 219
    if-eq v7, v2, :cond_12

    .line 220
    .line 221
    const/4 v2, 0x6

    .line 222
    if-eq v7, v2, :cond_11

    .line 223
    .line 224
    const/16 v5, 0x8

    .line 225
    .line 226
    if-eq v7, v5, :cond_d

    .line 227
    .line 228
    const/16 v0, 0x28

    .line 229
    .line 230
    if-eq v7, v0, :cond_a

    .line 231
    .line 232
    packed-switch v7, :pswitch_data_0

    .line 233
    .line 234
    .line 235
    packed-switch v7, :pswitch_data_1

    .line 236
    .line 237
    .line 238
    move/from16 v29, v4

    .line 239
    .line 240
    move-object v9, v6

    .line 241
    move-object v14, v8

    .line 242
    move/from16 v27, v10

    .line 243
    .line 244
    move/from16 v28, v11

    .line 245
    .line 246
    move/from16 v2, v18

    .line 247
    .line 248
    const v11, 0x7f0709df

    .line 249
    .line 250
    .line 251
    move-object/from16 v10, p4

    .line 252
    .line 253
    goto/16 :goto_14

    .line 254
    .line 255
    :pswitch_0
    const v5, 0x7f080778

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, p0

    .line 259
    .line 260
    move/from16 v7, p2

    .line 261
    .line 262
    move/from16 v9, p5

    .line 263
    .line 264
    move-object v14, v8

    .line 265
    move/from16 v27, v10

    .line 266
    .line 267
    move/from16 v28, v11

    .line 268
    .line 269
    move/from16 v2, v18

    .line 270
    .line 271
    const/16 v11, 0x21

    .line 272
    .line 273
    move/from16 v8, p3

    .line 274
    .line 275
    move-object/from16 v10, p4

    .line 276
    .line 277
    move-object/from16 p4, v6

    .line 278
    .line 279
    move/from16 v6, p7

    .line 280
    .line 281
    invoke-static/range {v0 .. v9}, Lys/k;->b(Landroid/content/Context;Landroid/text/Editable;IIZIIZIZ)Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    :goto_5
    move-object/from16 v16, p4

    .line 286
    .line 287
    move/from16 v29, v4

    .line 288
    .line 289
    move/from16 v0, v17

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    const/16 v26, 0x1

    .line 293
    .line 294
    move v4, v3

    .line 295
    :goto_6
    move v3, v2

    .line 296
    move-object v2, v1

    .line 297
    goto/16 :goto_15

    .line 298
    .line 299
    :pswitch_1
    move-object v14, v8

    .line 300
    move/from16 v27, v10

    .line 301
    .line 302
    move/from16 v28, v11

    .line 303
    .line 304
    move/from16 v2, v18

    .line 305
    .line 306
    const/16 v11, 0x21

    .line 307
    .line 308
    move-object/from16 v10, p4

    .line 309
    .line 310
    move-object/from16 p4, v6

    .line 311
    .line 312
    const v5, 0x7f080776

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    move/from16 v7, p2

    .line 318
    .line 319
    move/from16 v8, p3

    .line 320
    .line 321
    move/from16 v9, p5

    .line 322
    .line 323
    move/from16 v6, p7

    .line 324
    .line 325
    invoke-static/range {v0 .. v9}, Lys/k;->b(Landroid/content/Context;Landroid/text/Editable;IIZIIZIZ)Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    goto :goto_5

    .line 330
    :pswitch_2
    move-object v14, v8

    .line 331
    move/from16 v27, v10

    .line 332
    .line 333
    move/from16 v28, v11

    .line 334
    .line 335
    move/from16 v2, v18

    .line 336
    .line 337
    const/16 v11, 0x21

    .line 338
    .line 339
    move-object/from16 v10, p4

    .line 340
    .line 341
    move-object/from16 p4, v6

    .line 342
    .line 343
    const v5, 0x7f080777

    .line 344
    .line 345
    .line 346
    move-object/from16 v0, p0

    .line 347
    .line 348
    move/from16 v7, p2

    .line 349
    .line 350
    move/from16 v8, p3

    .line 351
    .line 352
    move/from16 v9, p5

    .line 353
    .line 354
    move/from16 v6, p7

    .line 355
    .line 356
    invoke-static/range {v0 .. v9}, Lys/k;->b(Landroid/content/Context;Landroid/text/Editable;IIZIIZIZ)Landroid/graphics/drawable/Drawable;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    goto :goto_5

    .line 361
    :pswitch_3
    move-object v14, v8

    .line 362
    move/from16 v27, v10

    .line 363
    .line 364
    move/from16 v28, v11

    .line 365
    .line 366
    move/from16 v2, v18

    .line 367
    .line 368
    const/16 v11, 0x21

    .line 369
    .line 370
    move-object/from16 v10, p4

    .line 371
    .line 372
    move-object/from16 p4, v6

    .line 373
    .line 374
    const v5, 0x7f080775

    .line 375
    .line 376
    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    move/from16 v7, p2

    .line 380
    .line 381
    move/from16 v8, p3

    .line 382
    .line 383
    move/from16 v9, p5

    .line 384
    .line 385
    move/from16 v6, p7

    .line 386
    .line 387
    invoke-static/range {v0 .. v9}, Lys/k;->b(Landroid/content/Context;Landroid/text/Editable;IIZIIZIZ)Landroid/graphics/drawable/Drawable;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    move/from16 v29, v4

    .line 392
    .line 393
    move-object/from16 v16, p4

    .line 394
    .line 395
    move v4, v3

    .line 396
    move/from16 v0, v17

    .line 397
    .line 398
    :goto_7
    const/4 v11, 0x0

    .line 399
    const/16 v26, 0x1

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :pswitch_4
    move/from16 v29, v4

    .line 403
    .line 404
    move-object v14, v8

    .line 405
    move/from16 v27, v10

    .line 406
    .line 407
    move/from16 v28, v11

    .line 408
    .line 409
    move/from16 v2, v18

    .line 410
    .line 411
    const/16 v11, 0x21

    .line 412
    .line 413
    move-object/from16 v10, p4

    .line 414
    .line 415
    move-object/from16 p4, v6

    .line 416
    .line 417
    if-nez p7, :cond_6

    .line 418
    .line 419
    move/from16 v6, p2

    .line 420
    .line 421
    move/from16 v7, p3

    .line 422
    .line 423
    move/from16 v8, p5

    .line 424
    .line 425
    move v4, v2

    .line 426
    move v5, v3

    .line 427
    const v0, 0x7f0709d9

    .line 428
    .line 429
    .line 430
    move-object/from16 v2, p0

    .line 431
    .line 432
    move-object v3, v1

    .line 433
    invoke-static/range {v2 .. v8}, Lys/k;->h(Landroid/content/Context;Landroid/text/Editable;IIZIZ)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    move/from16 v23, v1

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_6
    move v4, v2

    .line 441
    move v5, v3

    .line 442
    const v0, 0x7f0709d9

    .line 443
    .line 444
    .line 445
    move-object v3, v1

    .line 446
    move/from16 v23, p7

    .line 447
    .line 448
    :goto_8
    if-eqz p6, :cond_7

    .line 449
    .line 450
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    :goto_9
    move/from16 v25, v0

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    goto :goto_9

    .line 470
    :goto_a
    if-eqz v29, :cond_8

    .line 471
    .line 472
    invoke-interface {v3, v4, v10}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 473
    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_8
    invoke-interface {v3, v4, v14}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 477
    .line 478
    .line 479
    :goto_b
    new-instance v19, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;

    .line 480
    .line 481
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const v1, 0x7f0709e1

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 489
    .line 490
    .line 491
    move-result v21

    .line 492
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const v1, 0x7f0709e2

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 500
    .line 501
    .line 502
    move-result v22

    .line 503
    invoke-virtual/range {p4 .. p4}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getNumber()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-virtual/range {p4 .. p4}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getTaskStatus()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-gtz v0, :cond_9

    .line 512
    .line 513
    const-string v0, ""

    .line 514
    .line 515
    :goto_c
    move-object/from16 v20, v0

    .line 516
    .line 517
    const/4 v8, 0x1

    .line 518
    goto :goto_e

    .line 519
    :cond_9
    packed-switch v1, :pswitch_data_2

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    goto :goto_c

    .line 527
    :pswitch_5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertRomanNumeral(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    goto :goto_c

    .line 532
    :pswitch_6
    const/4 v1, 0x0

    .line 533
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertAlphabet(IZ)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    goto :goto_c

    .line 538
    :pswitch_7
    const/4 v8, 0x1

    .line 539
    invoke-static {v0, v8}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertAlphabet(IZ)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    :goto_d
    move-object/from16 v20, v0

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :pswitch_8
    const/4 v8, 0x1

    .line 547
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    goto :goto_d

    .line 552
    :goto_e
    invoke-direct/range {v19 .. v25}, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;-><init>(Ljava/lang/String;IIIII)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v0, v19

    .line 556
    .line 557
    invoke-interface {v3, v0, v4, v5, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 558
    .line 559
    .line 560
    :goto_f
    move-object/from16 v9, p4

    .line 561
    .line 562
    move-object v1, v3

    .line 563
    move v2, v4

    .line 564
    move v3, v5

    .line 565
    const v11, 0x7f0709df

    .line 566
    .line 567
    .line 568
    goto/16 :goto_14

    .line 569
    .line 570
    :cond_a
    move v5, v14

    .line 571
    move-object v14, v8

    .line 572
    move v8, v5

    .line 573
    move v5, v3

    .line 574
    move/from16 v29, v4

    .line 575
    .line 576
    move/from16 v27, v10

    .line 577
    .line 578
    move/from16 v28, v11

    .line 579
    .line 580
    move/from16 v4, v18

    .line 581
    .line 582
    const/16 v11, 0x21

    .line 583
    .line 584
    move-object/from16 v10, p4

    .line 585
    .line 586
    move-object v3, v1

    .line 587
    move-object/from16 p4, v6

    .line 588
    .line 589
    if-eqz v29, :cond_c

    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    add-int/lit8 v1, v5, -0x1

    .line 596
    .line 597
    :goto_10
    const/16 v2, 0xa

    .line 598
    .line 599
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->lastIndexOf(II)I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-ge v1, v4, :cond_b

    .line 604
    .line 605
    invoke-interface {v3, v4, v10}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 606
    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_b
    add-int/lit8 v2, v1, 0x1

    .line 610
    .line 611
    invoke-interface {v3, v2, v10}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 612
    .line 613
    .line 614
    add-int/lit8 v1, v1, -0x1

    .line 615
    .line 616
    goto :goto_10

    .line 617
    :cond_c
    invoke-interface {v3, v4, v14}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 618
    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_d
    move v5, v14

    .line 622
    move-object v14, v8

    .line 623
    move v8, v5

    .line 624
    move v5, v3

    .line 625
    move/from16 v29, v4

    .line 626
    .line 627
    move-object v9, v6

    .line 628
    move/from16 v27, v10

    .line 629
    .line 630
    move/from16 v28, v11

    .line 631
    .line 632
    move/from16 v4, v18

    .line 633
    .line 634
    const/16 v11, 0x21

    .line 635
    .line 636
    move-object/from16 v10, p4

    .line 637
    .line 638
    move-object v3, v1

    .line 639
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-interface {v3, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    sget-object v18, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 652
    .line 653
    const v8, 0x7f080880

    .line 654
    .line 655
    .line 656
    const/4 v11, 0x0

    .line 657
    invoke-virtual {v7, v8, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-interface {v3, v1, v6, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    check-cast v8, [Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 666
    .line 667
    array-length v11, v8

    .line 668
    const/4 v2, 0x0

    .line 669
    :goto_11
    if-ge v2, v11, :cond_10

    .line 670
    .line 671
    aget-object v18, v8, v2

    .line 672
    .line 673
    move/from16 v19, v2

    .line 674
    .line 675
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getTaskStatus()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eq v2, v0, :cond_f

    .line 680
    .line 681
    invoke-virtual/range {v18 .. v18}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getTaskStatus()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    const/4 v0, 0x6

    .line 686
    if-ne v2, v0, :cond_e

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_e
    add-int/lit8 v2, v19, 0x1

    .line 690
    .line 691
    const/4 v0, 0x2

    .line 692
    goto :goto_11

    .line 693
    :cond_f
    :goto_12
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const v2, 0x7f06078b

    .line 698
    .line 699
    .line 700
    const/4 v11, 0x0

    .line 701
    invoke-virtual {v0, v2, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 706
    .line 707
    .line 708
    goto :goto_13

    .line 709
    :cond_10
    const/4 v11, 0x0

    .line 710
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const v2, 0x7f060788

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v2, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 722
    .line 723
    .line 724
    :goto_13
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/w;

    .line 725
    .line 726
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const v11, 0x7f0709df

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    float-to-int v2, v2

    .line 738
    invoke-direct {v0, v7, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/w;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 739
    .line 740
    .line 741
    const/16 v2, 0x21

    .line 742
    .line 743
    invoke-interface {v3, v0, v1, v6, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 744
    .line 745
    .line 746
    move-object v1, v3

    .line 747
    move v2, v4

    .line 748
    move v3, v5

    .line 749
    goto :goto_14

    .line 750
    :cond_11
    move-object/from16 v0, p0

    .line 751
    .line 752
    move/from16 v5, p3

    .line 753
    .line 754
    move/from16 v7, p7

    .line 755
    .line 756
    move/from16 v29, v4

    .line 757
    .line 758
    move-object v9, v6

    .line 759
    move-object v14, v8

    .line 760
    move/from16 v27, v10

    .line 761
    .line 762
    move/from16 v28, v11

    .line 763
    .line 764
    move/from16 v2, v18

    .line 765
    .line 766
    const v11, 0x7f0709df

    .line 767
    .line 768
    .line 769
    move/from16 v4, p2

    .line 770
    .line 771
    move-object/from16 v10, p4

    .line 772
    .line 773
    move/from16 v6, p5

    .line 774
    .line 775
    invoke-static/range {v0 .. v7}, Lys/k;->c(Landroid/content/Context;Landroid/text/Editable;IIZIZI)V

    .line 776
    .line 777
    .line 778
    :goto_14
    move/from16 v6, p7

    .line 779
    .line 780
    move v4, v3

    .line 781
    move-object/from16 v16, v9

    .line 782
    .line 783
    move/from16 v0, v17

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    goto/16 :goto_7

    .line 787
    .line 788
    :cond_12
    move/from16 v29, v4

    .line 789
    .line 790
    move-object v9, v6

    .line 791
    move-object v14, v8

    .line 792
    move/from16 v27, v10

    .line 793
    .line 794
    move/from16 v28, v11

    .line 795
    .line 796
    move/from16 v2, v18

    .line 797
    .line 798
    const v11, 0x7f0709df

    .line 799
    .line 800
    .line 801
    move-object/from16 v10, p4

    .line 802
    .line 803
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    sget-object v5, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 812
    .line 813
    const v5, 0x7f080775

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v5, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    move/from16 v6, p7

    .line 821
    .line 822
    move v4, v3

    .line 823
    move-object/from16 v16, v9

    .line 824
    .line 825
    const/4 v0, 0x0

    .line 826
    goto/16 :goto_7

    .line 827
    .line 828
    :cond_13
    move/from16 v29, v4

    .line 829
    .line 830
    move-object v9, v6

    .line 831
    move-object v14, v8

    .line 832
    move/from16 v27, v10

    .line 833
    .line 834
    move/from16 v28, v11

    .line 835
    .line 836
    move/from16 v2, v18

    .line 837
    .line 838
    const v11, 0x7f0709df

    .line 839
    .line 840
    .line 841
    move-object/from16 v10, p4

    .line 842
    .line 843
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    sget-object v4, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 848
    .line 849
    const v4, 0x7f08077b

    .line 850
    .line 851
    .line 852
    const/4 v5, 0x0

    .line 853
    invoke-virtual {v0, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    move-object/from16 v16, v5

    .line 858
    .line 859
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getTaskStatus()I

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    move/from16 v6, p2

    .line 864
    .line 865
    move/from16 v7, p3

    .line 866
    .line 867
    move/from16 v8, p5

    .line 868
    .line 869
    move v4, v3

    .line 870
    move-object/from16 v11, v16

    .line 871
    .line 872
    const/16 v26, 0x1

    .line 873
    .line 874
    move v3, v2

    .line 875
    move-object/from16 v16, v9

    .line 876
    .line 877
    move/from16 v9, p7

    .line 878
    .line 879
    move-object v2, v1

    .line 880
    move-object v1, v0

    .line 881
    move-object/from16 v0, p0

    .line 882
    .line 883
    invoke-static/range {v0 .. v9}, Lys/k;->n(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/Editable;IIIZIZI)V

    .line 884
    .line 885
    .line 886
    move v5, v8

    .line 887
    move-object v8, v1

    .line 888
    move-object v1, v2

    .line 889
    move v2, v3

    .line 890
    move v3, v4

    .line 891
    move v4, v6

    .line 892
    move v6, v5

    .line 893
    move v5, v7

    .line 894
    move v7, v9

    .line 895
    invoke-static/range {v0 .. v7}, Lys/k;->c(Landroid/content/Context;Landroid/text/Editable;IIZIZI)V

    .line 896
    .line 897
    .line 898
    move/from16 v6, p7

    .line 899
    .line 900
    move v4, v3

    .line 901
    move-object v5, v8

    .line 902
    move/from16 v0, v17

    .line 903
    .line 904
    goto/16 :goto_6

    .line 905
    .line 906
    :cond_14
    move/from16 v29, v4

    .line 907
    .line 908
    move-object/from16 v16, v6

    .line 909
    .line 910
    move/from16 v27, v10

    .line 911
    .line 912
    move/from16 v28, v11

    .line 913
    .line 914
    move/from16 v26, v14

    .line 915
    .line 916
    move/from16 v2, v18

    .line 917
    .line 918
    const/4 v11, 0x0

    .line 919
    move-object/from16 v10, p4

    .line 920
    .line 921
    move-object v14, v8

    .line 922
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    sget-object v4, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 927
    .line 928
    const v4, 0x7f08077a

    .line 929
    .line 930
    .line 931
    invoke-virtual {v0, v4, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getTaskStatus()I

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    move/from16 v6, p2

    .line 940
    .line 941
    move/from16 v7, p3

    .line 942
    .line 943
    move/from16 v8, p5

    .line 944
    .line 945
    move/from16 v9, p7

    .line 946
    .line 947
    move v4, v3

    .line 948
    move v3, v2

    .line 949
    move-object v2, v1

    .line 950
    move-object v1, v0

    .line 951
    move-object/from16 v0, p0

    .line 952
    .line 953
    invoke-static/range {v0 .. v9}, Lys/k;->n(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/Editable;IIIZIZI)V

    .line 954
    .line 955
    .line 956
    move v6, v9

    .line 957
    move-object v5, v1

    .line 958
    move/from16 v0, v17

    .line 959
    .line 960
    :goto_15
    if-eqz v5, :cond_18

    .line 961
    .line 962
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->getTaskStatus()I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    packed-switch v1, :pswitch_data_3

    .line 967
    .line 968
    .line 969
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    if-eqz p6, :cond_15

    .line 974
    .line 975
    const v7, 0x7f0709e0

    .line 976
    .line 977
    .line 978
    goto :goto_16

    .line 979
    :cond_15
    const v7, 0x7f0709df

    .line 980
    .line 981
    .line 982
    :goto_16
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    :goto_17
    float-to-int v1, v1

    .line 987
    move/from16 v21, v1

    .line 988
    .line 989
    goto :goto_19

    .line 990
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    if-eqz p6, :cond_16

    .line 995
    .line 996
    const v7, 0x7f0709de

    .line 997
    .line 998
    .line 999
    goto :goto_18

    .line 1000
    :cond_16
    const v7, 0x7f0709dd

    .line 1001
    .line 1002
    .line 1003
    :goto_18
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    goto :goto_17

    .line 1008
    :goto_19
    if-eqz v29, :cond_17

    .line 1009
    .line 1010
    invoke-interface {v2, v3, v10}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1011
    .line 1012
    .line 1013
    goto :goto_1a

    .line 1014
    :cond_17
    invoke-interface {v2, v3, v14}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 1015
    .line 1016
    .line 1017
    :goto_1a
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v17, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;

    .line 1021
    .line 1022
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    const v1, 0x7f0709e3

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    float-to-int v0, v0

    .line 1034
    const/16 v22, 0x1

    .line 1035
    .line 1036
    move/from16 v20, v0

    .line 1037
    .line 1038
    move/from16 v18, v3

    .line 1039
    .line 1040
    move-object/from16 v19, v5

    .line 1041
    .line 1042
    move/from16 v23, v24

    .line 1043
    .line 1044
    invoke-direct/range {v17 .. v23}, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;-><init>(ILandroid/graphics/drawable/Drawable;IIZI)V

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v0, v17

    .line 1048
    .line 1049
    add-int/lit8 v1, v4, 0x1

    .line 1050
    .line 1051
    const/16 v4, 0x21

    .line 1052
    .line 1053
    invoke-interface {v2, v0, v3, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1054
    .line 1055
    .line 1056
    :cond_18
    add-int/lit8 v0, v28, 0x1

    .line 1057
    .line 1058
    move-object/from16 v5, p0

    .line 1059
    .line 1060
    move v11, v0

    .line 1061
    move-object v1, v2

    .line 1062
    move/from16 v14, v26

    .line 1063
    .line 1064
    move/from16 v10, v27

    .line 1065
    .line 1066
    move/from16 v4, v29

    .line 1067
    .line 1068
    const/16 v0, 0x21

    .line 1069
    .line 1070
    goto/16 :goto_4

    .line 1071
    .line 1072
    :cond_19
    move/from16 v6, p7

    .line 1073
    .line 1074
    move-object v2, v1

    .line 1075
    const v0, 0x7f0709d9

    .line 1076
    .line 1077
    .line 1078
    if-eqz v6, :cond_1b

    .line 1079
    .line 1080
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    const/4 v3, 0x0

    .line 1085
    invoke-interface {v2, v3, v1, v15}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    check-cast v1, [Landroid/text/style/BackgroundColorSpan;

    .line 1090
    .line 1091
    array-length v3, v1

    .line 1092
    const/4 v4, 0x0

    .line 1093
    :goto_1b
    if-ge v4, v3, :cond_1a

    .line 1094
    .line 1095
    aget-object v5, v1, v4

    .line 1096
    .line 1097
    invoke-interface {v2, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    add-int/lit8 v4, v4, 0x1

    .line 1101
    .line 1102
    goto :goto_1b

    .line 1103
    :cond_1a
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 1104
    .line 1105
    invoke-direct {v1, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    const/4 v4, 0x0

    .line 1113
    const/16 v11, 0x21

    .line 1114
    .line 1115
    invoke-interface {v2, v1, v4, v3, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_1c

    .line 1119
    :cond_1b
    const/4 v4, 0x0

    .line 1120
    const/16 v11, 0x21

    .line 1121
    .line 1122
    :goto_1c
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 1123
    .line 1124
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    if-eqz p6, :cond_1c

    .line 1129
    .line 1130
    move v9, v0

    .line 1131
    :cond_1c
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    invoke-direct {v1, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    invoke-interface {v2, v1, v4, v0, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v0, Landroid/text/SpannableString;

    .line 1146
    .line 1147
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x14
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public static k(I)I
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lys/k;->a:[I

    .line 2
    .line 3
    aget p0, v0, p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    return p0

    .line 6
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string/jumbo v1, "unexpected index: "

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "NotesHolderUtil"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public static l(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-boolean v0, Lys/k;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    sget-object v0, Lys/k;->d:Landroid/os/Vibrator;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const-string/jumbo v2, "vibrator"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move-object v0, v1

    .line 34
    :goto_1
    check-cast v0, Landroid/os/Vibrator;

    .line 35
    .line 36
    sput-object v0, Lys/k;->d:Landroid/os/Vibrator;

    .line 37
    .line 38
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v2, 0xd

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lys/k;->b:Landroid/media/AudioAttributes;

    .line 59
    .line 60
    :goto_2
    sget-object v0, Lys/k;->d:Landroid/os/Vibrator;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    filled-new-array {v2, v3}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v3}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->A(Landroid/os/Vibrator;[I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v2, :cond_5

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-static {}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->d()Landroid/os/VibrationEffect$Composition;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->e(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect$Composition;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->C(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect$Composition;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->f(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->d()Landroid/os/VibrationEffect$Composition;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lys/c;->b(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect$Composition;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/view/a;->f(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 108
    .line 109
    sget-object v0, Lys/k;->d:Landroid/os/Vibrator;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    sput-boolean v2, Lys/k;->c:Z

    .line 114
    .line 115
    sget-object v2, Lys/k;->b:Landroid/media/AudioAttributes;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const-string v0, "HolderAnimation"

    .line 122
    .line 123
    const-string v1, "not supported primitives"

    .line 124
    .line 125
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    new-instance v0, Ljj/q;

    .line 129
    .line 130
    const/16 v1, 0x15

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljj/q;-><init>(I)V

    .line 133
    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    const-wide/16 v1, 0xc8

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    const-wide/16 v1, 0x15e

    .line 141
    .line 142
    :goto_5
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static m(Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;Landroid/text/SpannableString;Ljava/util/List;)Landroid/text/SpannableString;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f06083c

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p2, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/HighlightTextUtils;->setHighlightText(Landroid/text/SpannableString;Ljava/util/List;Landroid/text/TextPaint;I)Landroid/text/SpannableString;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object p1
.end method

.method public static n(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/Editable;IIIZIZI)V
    .locals 5

    .line 1
    const-class v0, Landroid/text/style/ForegroundColorSpan;

    .line 2
    .line 3
    invoke-interface {p2, p3, p4, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, [Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    array-length v0, p4

    .line 10
    const/16 v1, 0x200

    .line 11
    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p9, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    array-length p9, p4

    .line 22
    const/4 v0, 0x0

    .line 23
    move v1, v0

    .line 24
    :goto_0
    if-ge v0, p9, :cond_4

    .line 25
    .line 26
    aget-object v2, p4, v0

    .line 27
    .line 28
    invoke-interface {p2, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {p2, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-gt v3, p3, :cond_3

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v2}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    :goto_1
    if-nez p6, :cond_5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_5
    const/4 p2, 0x0

    .line 57
    if-nez p8, :cond_8

    .line 58
    .line 59
    if-eqz p6, :cond_6

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const p4, 0x7f060275

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p4, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-ne p7, p3, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const p3, 0x7f0607a2

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p3, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const p3, 0x7f06078a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p3, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_8
    :goto_2
    const/4 p3, 0x2

    .line 106
    if-ne p5, p3, :cond_9

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const p3, 0x7f060789

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p3, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const p3, 0x7f06078c

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p3, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
