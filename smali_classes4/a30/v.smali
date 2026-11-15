.class public final La30/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La30/v;->a:I

    iput-object p1, p0, La30/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk80/t;Z)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, La30/v;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La30/v;->b:Ljava/lang/Object;

    return-void
.end method

.method private final A(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final B(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final C(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final r(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final u(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final x(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final y(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final z(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, La30/v;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, La30/v;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "animation"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, -0x2

    .line 21
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "TransitionLightConfig"

    .line 31
    .line 32
    const-string p1, "Transition - onAnimationCancel"

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Llc0/a;->f:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "tag"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 54
    .line 55
    const-string v0, "onAnimationCancel#"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p0, Llc0/a;

    .line 61
    .line 62
    iget-object p1, p0, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object p1, v0

    .line 80
    :goto_0
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_2
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 91
    .line 92
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Landroid/view/ViewGroup;

    .line 96
    .line 97
    iget-object p0, p0, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :pswitch_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :pswitch_4
    return-void

    .line 107
    :pswitch_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast p0, Lk80/j;

    .line 111
    .line 112
    iput-boolean v1, p0, Lk80/j;->S:Z

    .line 113
    .line 114
    :pswitch_6
    return-void

    .line 115
    :pswitch_7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 119
    .line 120
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->V:Z

    .line 121
    .line 122
    :pswitch_8
    return-void

    .line 123
    :pswitch_9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :pswitch_a
    return-void

    .line 127
    :pswitch_b
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_c
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 135
    .line 136
    sget-object p1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 137
    .line 138
    invoke-static {p1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v1, "["

    .line 147
    .line 148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "] "

    .line 152
    .line 153
    const-string v2, "alphaVI cancel alpha="

    .line 154
    .line 155
    invoke-static {p1, v0, v1, v2}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, " target="

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 v1, 0x20

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    :pswitch_d
    return-void

    .line 203
    :pswitch_e
    check-cast p0, La30/x;

    .line 204
    .line 205
    iget-object p0, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    .line 1
    iget v0, p0, La30/v;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-string v7, "animation"

    .line 12
    .line 13
    iget-object p0, p0, La30/v;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, -0x2

    .line 28
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    invoke-static {p1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Luk/a;

    .line 38
    .line 39
    iget-object p1, p0, Luk/a;->x:Ljava/lang/Runnable;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "Transition - onAnimationEnd: "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "TransitionLightConfig"

    .line 56
    .line 57
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Luk/a;->x:Ljava/lang/Runnable;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :pswitch_1
    invoke-static {p1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "ProcessingLightConfig"

    .line 72
    .line 73
    const-string p1, "Processing - onAnimationEnd"

    .line 74
    .line 75
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    invoke-static {p1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Llc0/a;->f:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "tag"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 91
    .line 92
    const-string v0, "onAnimationEnd#"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p0, Llc0/a;

    .line 98
    .line 99
    iput-boolean v6, p0, Llc0/a;->e:Z

    .line 100
    .line 101
    iget-object p1, p0, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object p1, p0, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object p1, v1

    .line 118
    :goto_0
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_3
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 129
    .line 130
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v1, Landroid/view/ViewGroup;

    .line 134
    .line 135
    iget-object p1, p0, Llc0/a;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object p0, p0, Llc0/a;->a:Loc0/b;

    .line 141
    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Loc0/b;->f()V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void

    .line 148
    :pswitch_3
    invoke-static {p1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_4
    check-cast p0, Lk80/t;

    .line 153
    .line 154
    iget-object p0, p0, Lk80/t;->s0:Lk80/q;

    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_5
    invoke-static {p1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast p0, Lk80/j;

    .line 161
    .line 162
    iget-boolean p1, p0, Lk80/j;->S:Z

    .line 163
    .line 164
    if-nez p1, :cond_7

    .line 165
    .line 166
    iget-object p1, p0, Lk80/j;->Q:Lk80/h;

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    iget p0, p0, Lk80/j;->V:F

    .line 171
    .line 172
    cmpg-float p0, p0, v5

    .line 173
    .line 174
    if-nez p0, :cond_6

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    move v4, v6

    .line 178
    :goto_1
    check-cast p1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 179
    .line 180
    iget-object p0, p1, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;

    .line 183
    .line 184
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTOpacitySlider;->d0:Lk80/b0;

    .line 185
    .line 186
    if-eqz p0, :cond_7

    .line 187
    .line 188
    check-cast p0, Leh/e;

    .line 189
    .line 190
    if-nez v4, :cond_7

    .line 191
    .line 192
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Lk80/j0;

    .line 195
    .line 196
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :cond_7
    return-void

    .line 200
    :pswitch_6
    check-cast p0, Lk80/e;

    .line 201
    .line 202
    invoke-interface {p0}, Lk80/e;->onAnimationEnd()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_7
    invoke-static {p1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 210
    .line 211
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->V:Z

    .line 212
    .line 213
    if-nez p1, :cond_9

    .line 214
    .line 215
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->a0:Lk80/c;

    .line 216
    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->U:F

    .line 220
    .line 221
    cmpg-float p0, p0, v5

    .line 222
    .line 223
    if-nez p0, :cond_8

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_8
    move v4, v6

    .line 227
    :goto_2
    check-cast p1, Lzf/b;

    .line 228
    .line 229
    if-nez v4, :cond_9

    .line 230
    .line 231
    iget-object p0, p1, Lzf/b;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lk80/j0;

    .line 234
    .line 235
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :cond_9
    return-void

    .line 239
    :pswitch_8
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;

    .line 240
    .line 241
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lk00/h;

    .line 244
    .line 245
    invoke-virtual {p0}, Lk00/h;->d()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_9
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;

    .line 250
    .line 251
    if-eqz p0, :cond_a

    .line 252
    .line 253
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;->onAnimationEnd()V

    .line 254
    .line 255
    .line 256
    :cond_a
    return-void

    .line 257
    :pswitch_a
    check-cast p0, Li70/a;

    .line 258
    .line 259
    iget-object p1, p0, Li70/a;->b:Landroidx/appcompat/widget/SeslSeekBar;

    .line 260
    .line 261
    if-eqz p1, :cond_b

    .line 262
    .line 263
    invoke-virtual {p1}, Landroidx/appcompat/widget/b4;->getProgress()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iput p1, p0, Li70/a;->d:I

    .line 268
    .line 269
    :cond_b
    iput-boolean v6, p0, Li70/a;->g:Z

    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_b
    check-cast p0, Lg80/e2;

    .line 273
    .line 274
    iget-object p1, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 275
    .line 276
    if-eqz p1, :cond_d

    .line 277
    .line 278
    iget-object v0, p0, Lg80/e2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 279
    .line 280
    if-nez v0, :cond_c

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_c
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    add-int/2addr v0, v4

    .line 288
    iget-object v1, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    rem-int/2addr v0, v1

    .line 295
    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lg80/e2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 310
    .line 311
    iget-object p0, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p1, p0, v4}, Lcom/google/android/material/tabs/TabLayout;->D(Lfa/f;Z)V

    .line 322
    .line 323
    .line 324
    :cond_d
    :goto_3
    return-void

    .line 325
    :pswitch_c
    invoke-static {p1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_d
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 330
    .line 331
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->w:Lbn/d;

    .line 332
    .line 333
    if-eqz p1, :cond_e

    .line 334
    .line 335
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lf5/m;

    .line 336
    .line 337
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    if-eqz p0, :cond_e

    .line 342
    .line 343
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v2}, Landroid/view/View;->setRotationY(F)V

    .line 350
    .line 351
    .line 352
    :cond_e
    return-void

    .line 353
    :pswitch_e
    check-cast p0, Le/c;

    .line 354
    .line 355
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Ljava/lang/Float;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    invoke-virtual {p0, p1}, Le/c;->a(F)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_f
    invoke-static {p1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->getToolbar$material_release()Landroidx/appcompat/widget/Toolbar;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-eqz p1, :cond_10

    .line 381
    .line 382
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    cmpg-float v0, v0, v5

    .line 387
    .line 388
    if-nez v0, :cond_f

    .line 389
    .line 390
    move v0, v4

    .line 391
    goto :goto_4

    .line 392
    :cond_f
    move v0, v6

    .line 393
    :goto_4
    xor-int/2addr v0, v4

    .line 394
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->seslSetEatingHover(Z)V

    .line 395
    .line 396
    .line 397
    :cond_10
    invoke-static {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->M(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;)Landroidx/appcompat/widget/ActionBarContextView;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    if-eqz p1, :cond_13

    .line 402
    .line 403
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    cmpg-float p0, p0, v5

    .line 408
    .line 409
    if-nez p0, :cond_11

    .line 410
    .line 411
    move v6, v4

    .line 412
    :cond_11
    xor-int/lit8 p0, v6, 0x1

    .line 413
    .line 414
    iget-boolean v0, p1, Landroidx/appcompat/widget/ActionBarContextView;->V:Z

    .line 415
    .line 416
    if-ne v0, p0, :cond_12

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_12
    iput-boolean p0, p1, Landroidx/appcompat/widget/ActionBarContextView;->V:Z

    .line 420
    .line 421
    :cond_13
    :goto_5
    return-void

    .line 422
    :pswitch_10
    invoke-static {p1, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 426
    .line 427
    sget-object p1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 428
    .line 429
    invoke-static {p1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const/16 v3, 0x20

    .line 434
    .line 435
    const-string v4, "] "

    .line 436
    .line 437
    const-string v6, "["

    .line 438
    .line 439
    if-eqz v0, :cond_14

    .line 440
    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const-string v7, "alphaVI end alpha="

    .line 447
    .line 448
    invoke-static {p1, v0, v4, v7}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v7, " target="

    .line 460
    .line 461
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget v7, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 465
    .line 466
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_14
    sget-object p1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;->STATE_NONE:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;

    .line 494
    .line 495
    iget-object v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->d:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_1a

    .line 506
    .line 507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-nez v7, :cond_19

    .line 512
    .line 513
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    cmpg-float v8, v7, v2

    .line 518
    .line 519
    if-nez v8, :cond_16

    .line 520
    .line 521
    sget-object v7, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;->STATE_HIDE:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_16
    cmpg-float v7, v7, v5

    .line 525
    .line 526
    if-nez v7, :cond_17

    .line 527
    .line 528
    sget-object v7, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;->STATE_SHOW:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_17
    sget-object v7, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;->STATE_SHOW:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingLayoutState;

    .line 532
    .line 533
    :goto_6
    if-eq v7, p1, :cond_15

    .line 534
    .line 535
    sget-object v0, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 536
    .line 537
    invoke-static {v0}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_18

    .line 542
    .line 543
    new-instance v2, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->getKey()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    new-instance v0, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string/jumbo v4, "updateVisibleLayoutState "

    .line 561
    .line 562
    .line 563
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string p1, " -> "

    .line 570
    .line 571
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string p1, " alpha="

    .line 578
    .line 579
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :cond_18
    throw v1

    .line 614
    :cond_19
    new-instance p0, Ljava/lang/ClassCastException;

    .line 615
    .line 616
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 617
    .line 618
    .line 619
    throw p0

    .line 620
    :cond_1a
    return-void

    .line 621
    :pswitch_11
    check-cast p0, La5/e;

    .line 622
    .line 623
    iput v2, p0, La5/e;->c:F

    .line 624
    .line 625
    return-void

    .line 626
    :pswitch_12
    check-cast p0, La30/x;

    .line 627
    .line 628
    iget-object p1, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 629
    .line 630
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    iget-object p0, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 634
    .line 635
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, La30/v;->a:I

    .line 2
    .line 3
    const-string v1, "animation"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, La30/v;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lsk/a;

    .line 22
    .line 23
    iget-wide v0, p0, Lsk/a;->Q:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long p0, v0, v2

    .line 28
    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/animation/Animator;->pause()V

    .line 32
    .line 33
    .line 34
    new-instance p0, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lou/a;

    .line 44
    .line 45
    const/16 v3, 0x1b

    .line 46
    .line 47
    invoke-direct {v2, p1, v3}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Llc0/a;->f:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo p1, "tag"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 66
    .line 67
    const-string p1, "onAnimationRepeat#"

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :pswitch_4
    return-void

    .line 77
    :pswitch_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :pswitch_6
    return-void

    .line 81
    :pswitch_7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :pswitch_8
    return-void

    .line 85
    :pswitch_9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :pswitch_a
    return-void

    .line 89
    :pswitch_b
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_c
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :pswitch_d
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, La30/v;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, La30/v;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "animation"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Luk/a;

    .line 19
    .line 20
    iget-wide v0, p0, Luk/a;->i:J

    .line 21
    .line 22
    iget-object p0, p0, Luk/a;->g:Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Transition - onAnimationStart: "

    .line 27
    .line 28
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " revealMode: "

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "TransitionLightConfig"

    .line 47
    .line 48
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lsk/a;

    .line 56
    .line 57
    iget-wide v0, p0, Lsk/a;->H:J

    .line 58
    .line 59
    iget-wide p0, p0, Lsk/a;->Q:J

    .line 60
    .line 61
    const-string v2, "Processing - onAnimationStart duration:"

    .line 62
    .line 63
    const-string v3, "L repeatDelay:"

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "L"

    .line 70
    .line 71
    const-string v2, "ProcessingLightConfig"

    .line 72
    .line 73
    invoke-static {p0, p1, v1, v2, v0}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Llc0/a;->f:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "tag"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 89
    .line 90
    const-string v1, "onAnimationStart#"

    .line 91
    .line 92
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast p0, Llc0/a;

    .line 96
    .line 97
    iget-object p0, p0, Llc0/a;->a:Loc0/b;

    .line 98
    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    sget-object p0, Loc0/b;->g:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p1, "onStartingAnimationStart#"

    .line 107
    .line 108
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void

    .line 112
    :pswitch_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast p0, Lk80/d0;

    .line 116
    .line 117
    iget-object p1, p0, Lk80/d0;->b:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 118
    .line 119
    const/high16 v0, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lk80/d0;->b:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :pswitch_4
    return-void

    .line 130
    :pswitch_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast p0, Lk80/j;

    .line 134
    .line 135
    iput-boolean v1, p0, Lk80/j;->S:Z

    .line 136
    .line 137
    :pswitch_6
    return-void

    .line 138
    :pswitch_7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;

    .line 142
    .line 143
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/CurvedDialer;->V:Z

    .line 144
    .line 145
    :pswitch_8
    return-void

    .line 146
    :pswitch_9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast p0, Landroid/animation/ObjectAnimator;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    instance-of p1, p0, Landroid/view/View;

    .line 156
    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    check-cast p0, Landroid/view/View;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/4 p0, 0x0

    .line 163
    :goto_0
    if-eqz p0, :cond_2

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :pswitch_a
    return-void

    .line 169
    :pswitch_b
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_c
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 177
    .line 178
    sget-object p1, Landroidx/core/oneui/common/internal/debug/SeslLogCategory;->FLOATING_VISIBILITY:Landroidx/core/oneui/common/internal/debug/SeslLogCategory;

    .line 179
    .line 180
    invoke-static {p1}, Lnq/d;->m(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v1, "["

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "] "

    .line 194
    .line 195
    const-string v2, "alphaVI start alpha="

    .line 196
    .line 197
    invoke-static {p1, v0, v1, v2}, Landroidx/glance/session/l;->s(Landroidx/core/oneui/common/internal/debug/SeslLogCategory;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, " -> "

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->c:F

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const/16 v1, 0x20

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-static {p0}, Lorg/slf4j/helpers/h;->n(Landroid/view/View;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p0, p1}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    :pswitch_d
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
