.class public final Ls80/c;
.super Landroidx/compose/runtime/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;
.implements Lg20/v;
.implements Lg20/h;


# static fields
.field public static final U:Ljava/lang/String;


# instance fields
.field public A:Landroid/view/animation/AlphaAnimation;

.field public H:Z

.field public M:Ly70/f;

.field public P:Landroid/view/View;

.field public Q:Z

.field public final S:Lu80/a;

.field public final f:Landroidx/fragment/app/o0;

.field public final g:Landroid/view/ViewGroup;

.field public i:Landroid/view/View;

.field public p:Landroid/view/ViewGroup;

.field public final q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

.field public v:Landroid/view/View;

.field public final w:Ll50/b;

.field public final x:Lv70/f;

.field public final y:I

.field public z:Landroid/view/View;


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
    const-string v1, "RtToolbarMenu"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls80/c;->U:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/o0;Landroid/view/ViewGroup;Lu70/d;Ll50/b;Lio/netty/channel/x1;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/runtime/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ls80/c;->Q:Z

    .line 10
    .line 11
    iput-object p1, p0, Ls80/c;->f:Landroidx/fragment/app/o0;

    .line 12
    .line 13
    iput-object p4, p0, Ls80/c;->w:Ll50/b;

    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, 0x7f0a10d8

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 29
    .line 30
    :goto_0
    move-object v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const v0, 0x7f0a061b

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iput-object v3, p0, Ls80/c;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 43
    .line 44
    if-nez p4, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iput-object v3, p0, Ls80/c;->g:Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {p4}, Ll50/b;->h()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const v1, 0x7f0a021a

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iput-object v1, p0, Ls80/c;->g:Landroid/view/ViewGroup;

    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Ls80/c;->g:Landroid/view/ViewGroup;

    .line 69
    .line 70
    sget-object v2, Ls80/c;->U:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    const p0, 0x7f0a061c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string p2, "mMenuContainer is null - containerParent: "

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const v1, 0x7f0702aa

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    float-to-int p2, p2

    .line 111
    iput p2, p0, Ls80/c;->y:I

    .line 112
    .line 113
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    const-string p2, "Inflate: vst_comp_rt_fixed_menu"

    .line 120
    .line 121
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const p2, 0x7f0d08da

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Ls80/c;->g:Landroid/view/ViewGroup;

    .line 128
    .line 129
    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/a;->u(Landroid/view/ViewGroup;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-nez v0, :cond_5

    .line 134
    .line 135
    const-string p2, "Inflate: comp_rt_fixed_menu"

    .line 136
    .line 137
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const p2, 0x7f0d0208

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Ls80/c;->g:Landroid/view/ViewGroup;

    .line 144
    .line 145
    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/a;->u(Landroid/view/ViewGroup;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const-string p2, "Inflate: comp_rt_floating_menu"

    .line 150
    .line 151
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const p2, 0x7f0d0209

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Ls80/c;->g:Landroid/view/ViewGroup;

    .line 158
    .line 159
    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/a;->u(Landroid/view/ViewGroup;I)V

    .line 160
    .line 161
    .line 162
    :goto_2
    iput-object p3, p0, Ls80/c;->x:Lv70/f;

    .line 163
    .line 164
    iput-object p0, p4, Ll50/b;->a:Ls80/c;

    .line 165
    .line 166
    iget-object p2, p4, Ll50/b;->d:Lb20/p;

    .line 167
    .line 168
    invoke-virtual {p2}, Lb20/a;->G()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-virtual {p3, p2}, Lu70/d;->s(I)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lu80/a;

    .line 176
    .line 177
    iget-object v4, p0, Ls80/c;->g:Landroid/view/ViewGroup;

    .line 178
    .line 179
    move-object v7, p0

    .line 180
    move-object v2, p1

    .line 181
    move-object v5, p4

    .line 182
    move-object v6, p5

    .line 183
    invoke-direct/range {v1 .. v7}, Lu80/a;-><init>(Landroidx/fragment/app/o0;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;Landroid/view/ViewGroup;Ll50/b;Lio/netty/channel/x1;Ls80/c;)V

    .line 184
    .line 185
    .line 186
    iput-object v1, v7, Ls80/c;->S:Lu80/a;

    .line 187
    .line 188
    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Ls80/c;->U:Ljava/lang/String;

    .line 2
    .line 3
    const v1, 0x7f0a0d01

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ls80/c;->i:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Ls80/c;->w:Ll50/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Ll50/b;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v2, 0x8

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v2, 0x4

    .line 31
    :goto_1
    iget-object v3, p0, Ls80/c;->i:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Ls80/c;->i:Landroid/view/View;

    .line 37
    .line 38
    iget-object v3, p0, Ls80/c;->S:Lu80/a;

    .line 39
    .line 40
    iput-object v2, v3, Lu80/a;->i:Landroid/view/View;

    .line 41
    .line 42
    const v2, 0x7f0a0d03

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ls80/c;->v:Landroid/view/View;

    .line 50
    .line 51
    const v2, 0x7f0a0d02

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/view/ViewGroup;

    .line 59
    .line 60
    iput-object p1, p0, Ls80/c;->p:Landroid/view/ViewGroup;

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p0}, Ls80/c;->K()V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-virtual {p0}, Ls80/c;->R()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ll50/b;->f()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    xor-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    const v2, 0x7f0a0ce8

    .line 84
    .line 85
    .line 86
    filled-new-array {v2}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0, p1, v2}, Ls80/c;->T(Z[I)V

    .line 91
    .line 92
    .line 93
    const v2, 0x7f0a0cda

    .line 94
    .line 95
    .line 96
    filled-new-array {v2}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p0, p1, v2}, Ls80/c;->T(Z[I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ls80/c;->S()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Lu80/a;->h()V

    .line 107
    .line 108
    .line 109
    iget-object p1, v1, Ll50/b;->e:Lq00/q;

    .line 110
    .line 111
    invoke-virtual {p1}, Lq00/q;->s()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Ls80/c;->x:Lv70/f;

    .line 115
    .line 116
    invoke-interface {p1}, Lv70/f;->getBackgroundColor()I

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Lv70/f;->d()Z

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Lv70/f;->m()Z

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "setColorTheme# not supported"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p0}, Lv70/f;->l(Lg20/v;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, p0}, Lv70/f;->j(Ls80/c;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    iget-object p1, p0, Ls80/c;->i:Landroid/view/View;

    .line 144
    .line 145
    const v0, 0x7f0a0cff

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, p0, Ls80/c;->p:Landroid/view/ViewGroup;

    .line 153
    .line 154
    invoke-static {p1, v0}, Lw70/b;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iget-object p1, p0, Ls80/c;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 158
    .line 159
    if-nez p1, :cond_3

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    new-instance v0, Ls80/b;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Ls80/b;-><init>(Ls80/c;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->addModeChangeListener(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ls80/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Ls80/a;-><init>(Ls80/c;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->p(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Ls80/c;->i:Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Ls80/c;->w:Ll50/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Ll50/b;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Ls80/c;->i:Landroid/view/View;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, v0, v1}, Ls80/c;->O(FF)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Ls80/c;->z:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object p0, p0, Ls80/c;->z:Landroid/view/View;

    .line 57
    .line 58
    const-string v1, ""

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final J()Z
    .locals 2

    .line 1
    sget-object v0, Ls80/c;->U:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "hideAllPopup"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 9
    .line 10
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lt80/u;

    .line 31
    .line 32
    invoke-virtual {v0}, Lt80/u;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final K()V
    .locals 12

    .line 1
    iget-object v0, p0, Ls80/c;->S:Lu80/a;

    .line 2
    .line 3
    iget-object v1, v0, Lu80/a;->a:Landroidx/fragment/app/o0;

    .line 4
    .line 5
    iget-object v2, v0, Lu80/a;->c:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const v5, 0x7f0a0ce5

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v5, Lt80/r0;

    .line 22
    .line 23
    invoke-direct {v5, v3}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4, v5}, Lu80/a;->e(ILt80/u;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const v6, 0x7f0a0cd8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v6, Lt80/x;

    .line 44
    .line 45
    invoke-direct {v6, v3}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5, v6}, Lu80/a;->e(ILt80/u;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const v6, 0x7f0a0ccd

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    new-instance v6, Lt80/j;

    .line 65
    .line 66
    invoke-direct {v6, v3}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-virtual {v0, v3, v6}, Lu80/a;->e(ILt80/u;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v3, v0, Lu80/a;->d:Ll50/b;

    .line 74
    .line 75
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const v7, 0x7f0a0fce

    .line 80
    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    iget-object v6, v3, Ll50/b;->c:Lo00/c;

    .line 85
    .line 86
    iget-boolean v6, v6, Lo00/c;->p:Z

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v3}, Ll50/b;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    iget-object v6, v0, Lu80/a;->e:Lio/netty/channel/x1;

    .line 108
    .line 109
    invoke-virtual {v6, v3}, Lio/netty/channel/x1;->v0(Landroid/view/View;)Lt80/f;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/high16 v6, 0x40000

    .line 114
    .line 115
    invoke-virtual {v0, v6, v3}, Lu80/a;->e(ILt80/u;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :goto_0
    filled-new-array {v7}, [I

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v3}, Lu80/a;->d([I)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_1
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    const v6, 0x7f0a0ce8

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    new-instance v6, Lt80/t0;

    .line 140
    .line 141
    invoke-direct {v6, v3}, Lt80/w0;-><init>(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    const/16 v3, 0x200

    .line 145
    .line 146
    invoke-virtual {v0, v3, v6}, Lu80/a;->e(ILt80/u;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 150
    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    const v6, 0x7f0a0cda

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    new-instance v6, Lt80/z;

    .line 163
    .line 164
    invoke-direct {v6, v3}, Lt80/w0;-><init>(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    const/16 v3, 0x400

    .line 168
    .line 169
    invoke-virtual {v0, v3, v6}, Lu80/a;->e(ILt80/u;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 173
    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    const v6, 0x7f0a0fd1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    new-instance v6, Lt80/p;

    .line 186
    .line 187
    invoke-direct {v6, v3}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    const/16 v3, 0x2000

    .line 191
    .line 192
    invoke-virtual {v0, v3, v6}, Lu80/a;->e(ILt80/u;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 196
    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    const v6, 0x7f0a0ccc

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_9

    .line 207
    .line 208
    new-instance v6, Lt80/i;

    .line 209
    .line 210
    invoke-direct {v6, v3}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    const/16 v3, 0x40

    .line 214
    .line 215
    invoke-virtual {v0, v3, v6}, Lu80/a;->e(ILt80/u;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 219
    .line 220
    if-eqz v3, :cond_a

    .line 221
    .line 222
    const v6, 0x7f0a0cd4

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    new-instance v6, Lt80/t;

    .line 232
    .line 233
    invoke-direct {v6, v3}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    const/16 v3, 0x80

    .line 237
    .line 238
    invoke-virtual {v0, v3, v6}, Lu80/a;->e(ILt80/u;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 242
    .line 243
    if-eqz v3, :cond_b

    .line 244
    .line 245
    const v6, 0x7f0a0ce7

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-eqz v3, :cond_b

    .line 253
    .line 254
    new-instance v6, Lt80/s0;

    .line 255
    .line 256
    invoke-direct {v6, v3}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    const/16 v3, 0x100

    .line 260
    .line 261
    invoke-virtual {v0, v3, v6}, Lu80/a;->e(ILt80/u;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 265
    .line 266
    if-eqz v3, :cond_c

    .line 267
    .line 268
    const v6, 0x7f0a0cdb

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_c

    .line 276
    .line 277
    new-instance v6, Lt80/a0;

    .line 278
    .line 279
    invoke-direct {v6, v3}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    const/16 v3, 0x4000

    .line 283
    .line 284
    invoke-virtual {v0, v3, v6}, Lu80/a;->e(ILt80/u;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, -0x1

    .line 292
    if-nez v3, :cond_d

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :cond_d
    const v9, 0x7f0a0cd5

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    if-eqz v9, :cond_e

    .line 304
    .line 305
    new-instance v10, Lt80/v;

    .line 306
    .line 307
    invoke-direct {v10, v1, v3, v9}, Lt80/c;-><init>(Landroidx/fragment/app/o0;Landroid/view/View;Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    iput v8, v10, Lt80/v;->m:I

    .line 311
    .line 312
    const/high16 v9, 0x2000000

    .line 313
    .line 314
    invoke-virtual {v0, v9, v10}, Lu80/a;->e(ILt80/u;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    const v9, 0x7f0a0cd3

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-eqz v9, :cond_f

    .line 325
    .line 326
    new-instance v10, Lt80/s;

    .line 327
    .line 328
    invoke-direct {v10, v9}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    const/high16 v9, 0x10000

    .line 332
    .line 333
    invoke-virtual {v0, v9, v10}, Lu80/a;->e(ILt80/u;)V

    .line 334
    .line 335
    .line 336
    :cond_f
    const v9, 0x7f0a0cd9

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    if-eqz v9, :cond_10

    .line 344
    .line 345
    new-instance v10, Lt80/y;

    .line 346
    .line 347
    invoke-direct {v10, v9}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 348
    .line 349
    .line 350
    const/high16 v9, 0x20000

    .line 351
    .line 352
    invoke-virtual {v0, v9, v10}, Lu80/a;->e(ILt80/u;)V

    .line 353
    .line 354
    .line 355
    :cond_10
    const v9, 0x7f0a0cca

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-eqz v9, :cond_11

    .line 363
    .line 364
    new-instance v10, Lt80/h;

    .line 365
    .line 366
    invoke-direct {v10, v3, v9}, Lt80/d;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    iput-object v7, v10, Lt80/h;->i:Lt80/d0;

    .line 370
    .line 371
    new-instance v3, Ljava/util/HashMap;

    .line 372
    .line 373
    const/4 v9, 0x3

    .line 374
    invoke-direct {v3, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 375
    .line 376
    .line 377
    iput-object v3, v10, Lt80/h;->h:Ljava/util/HashMap;

    .line 378
    .line 379
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    const v11, 0x7f0a03df

    .line 384
    .line 385
    .line 386
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-virtual {v3, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    const v9, 0x7f0a03de

    .line 398
    .line 399
    .line 400
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const v9, 0x7f0a03e0

    .line 412
    .line 413
    .line 414
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    const v3, 0x8000

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v3, v10}, Lu80/a;->e(ILt80/u;)V

    .line 425
    .line 426
    .line 427
    :cond_11
    :goto_2
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 428
    .line 429
    if-nez v3, :cond_12

    .line 430
    .line 431
    goto/16 :goto_3

    .line 432
    .line 433
    :cond_12
    const v5, 0x7f0a0cd1

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    if-eqz v5, :cond_13

    .line 441
    .line 442
    new-instance v9, Lt80/r;

    .line 443
    .line 444
    invoke-direct {v9, v1, v3, v5}, Lt80/r;-><init>(Landroidx/fragment/app/o0;Landroid/view/View;Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    const/16 v5, 0x8

    .line 448
    .line 449
    invoke-virtual {v0, v5, v9}, Lu80/a;->e(ILt80/u;)V

    .line 450
    .line 451
    .line 452
    :cond_13
    const v5, 0x7f0a0ce1

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    if-eqz v5, :cond_14

    .line 460
    .line 461
    new-instance v9, Lt80/m0;

    .line 462
    .line 463
    invoke-direct {v9, v5}, Lt80/o;-><init>(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    iput-object v1, v9, Lt80/o;->e:Landroidx/fragment/app/o0;

    .line 467
    .line 468
    iput-object v3, v9, Lt80/o;->f:Landroid/view/View;

    .line 469
    .line 470
    const v10, 0x7f0a0ce0

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Landroid/widget/ImageView;

    .line 478
    .line 479
    iput-object v5, v9, Lt80/o;->g:Landroid/widget/ImageView;

    .line 480
    .line 481
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 482
    .line 483
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;-><init>()V

    .line 484
    .line 485
    .line 486
    iput-object v5, v9, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 487
    .line 488
    iput-boolean v4, v9, Lt80/o;->j:Z

    .line 489
    .line 490
    new-instance v4, Landroid/os/Handler;

    .line 491
    .line 492
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 497
    .line 498
    .line 499
    iput-object v4, v9, Lt80/o;->k:Landroid/os/Handler;

    .line 500
    .line 501
    new-instance v4, Lt80/a;

    .line 502
    .line 503
    const/4 v5, 0x2

    .line 504
    invoke-direct {v4, v5, v9}, Lt80/a;-><init>(ILt80/u;)V

    .line 505
    .line 506
    .line 507
    iput-object v4, v9, Lt80/o;->l:Ljava/lang/Runnable;

    .line 508
    .line 509
    const/16 v4, 0x20

    .line 510
    .line 511
    invoke-virtual {v0, v4, v9}, Lu80/a;->e(ILt80/u;)V

    .line 512
    .line 513
    .line 514
    :cond_14
    const v4, 0x7f0a0cdf

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    if-eqz v4, :cond_15

    .line 522
    .line 523
    new-instance v5, Lt80/k0;

    .line 524
    .line 525
    invoke-direct {v5, v4}, Lt80/o;-><init>(Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v5, Lt80/o;->e:Landroidx/fragment/app/o0;

    .line 529
    .line 530
    iput-object v3, v5, Lt80/o;->f:Landroid/view/View;

    .line 531
    .line 532
    const v9, 0x7f0a0cde

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Landroid/widget/ImageView;

    .line 540
    .line 541
    iput-object v4, v5, Lt80/o;->g:Landroid/widget/ImageView;

    .line 542
    .line 543
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 544
    .line 545
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;-><init>()V

    .line 546
    .line 547
    .line 548
    iput-object v4, v5, Lt80/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/richtext/item/RtMenuColor$State;

    .line 549
    .line 550
    iput-boolean v6, v5, Lt80/o;->j:Z

    .line 551
    .line 552
    new-instance v4, Landroid/os/Handler;

    .line 553
    .line 554
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-direct {v4, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 559
    .line 560
    .line 561
    iput-object v4, v5, Lt80/o;->k:Landroid/os/Handler;

    .line 562
    .line 563
    new-instance v4, Lt80/a;

    .line 564
    .line 565
    const/4 v6, 0x1

    .line 566
    invoke-direct {v4, v6, v5}, Lt80/a;-><init>(ILt80/u;)V

    .line 567
    .line 568
    .line 569
    iput-object v4, v5, Lt80/o;->l:Ljava/lang/Runnable;

    .line 570
    .line 571
    const/16 v4, 0x1000

    .line 572
    .line 573
    invoke-virtual {v0, v4, v5}, Lu80/a;->e(ILt80/u;)V

    .line 574
    .line 575
    .line 576
    :cond_15
    const v4, 0x7f0a0cdc

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    if-eqz v5, :cond_16

    .line 584
    .line 585
    new-instance v6, Lt80/j0;

    .line 586
    .line 587
    invoke-direct {v6, v2, v5}, Lt80/j0;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 588
    .line 589
    .line 590
    const/high16 v5, 0x800000

    .line 591
    .line 592
    invoke-virtual {v0, v5, v6}, Lu80/a;->e(ILt80/u;)V

    .line 593
    .line 594
    .line 595
    :cond_16
    const v5, 0x7f0a0cdd

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    if-eqz v6, :cond_17

    .line 603
    .line 604
    new-instance v9, Lt80/g0;

    .line 605
    .line 606
    const-string v10, "container"

    .line 607
    .line 608
    invoke-static {v2, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-direct {v9, v2, v6}, Lt80/j0;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 612
    .line 613
    .line 614
    new-instance v6, Lr00/a;

    .line 615
    .line 616
    invoke-direct {v6}, Lr00/a;-><init>()V

    .line 617
    .line 618
    .line 619
    iput-object v6, v9, Lt80/g0;->o:Lr00/a;

    .line 620
    .line 621
    const/high16 v6, 0x400000

    .line 622
    .line 623
    invoke-virtual {v0, v6, v9}, Lu80/a;->e(ILt80/u;)V

    .line 624
    .line 625
    .line 626
    :cond_17
    filled-new-array {v4, v5}, [I

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v0, v4}, Lu80/a;->d([I)V

    .line 631
    .line 632
    .line 633
    const v4, 0x7f0a0ce3

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    if-eqz v4, :cond_18

    .line 641
    .line 642
    new-instance v5, Lt80/n0;

    .line 643
    .line 644
    invoke-direct {v5, v1, v3, v4}, Lt80/c;-><init>(Landroidx/fragment/app/o0;Landroid/view/View;Landroid/view/View;)V

    .line 645
    .line 646
    .line 647
    iput v8, v5, Lt80/n0;->m:I

    .line 648
    .line 649
    const/high16 v1, 0x1000000

    .line 650
    .line 651
    invoke-virtual {v0, v1, v5}, Lu80/a;->e(ILt80/u;)V

    .line 652
    .line 653
    .line 654
    :cond_18
    const v1, 0x7f0a0ce4

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-eqz v1, :cond_19

    .line 662
    .line 663
    new-instance v4, Lt80/l0;

    .line 664
    .line 665
    invoke-direct {v4, v1}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 666
    .line 667
    .line 668
    const/high16 v1, 0x80000

    .line 669
    .line 670
    invoke-virtual {v0, v1, v4}, Lu80/a;->e(ILt80/u;)V

    .line 671
    .line 672
    .line 673
    :cond_19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_1b

    .line 678
    .line 679
    const v1, 0x7f0a0ce2

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-eqz v1, :cond_1a

    .line 687
    .line 688
    new-instance v4, Lt80/q0;

    .line 689
    .line 690
    invoke-direct {v4, v3, v1}, Lt80/d;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 691
    .line 692
    .line 693
    const/16 v1, 0x800

    .line 694
    .line 695
    invoke-virtual {v0, v1, v4}, Lu80/a;->e(ILt80/u;)V

    .line 696
    .line 697
    .line 698
    :cond_1a
    const v1, 0x7f0a0cd7

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    if-eqz v1, :cond_1b

    .line 706
    .line 707
    new-instance v3, Lt80/w;

    .line 708
    .line 709
    invoke-direct {v3, v1}, Lt80/u;-><init>(Landroid/view/View;)V

    .line 710
    .line 711
    .line 712
    const/high16 v1, 0x200000

    .line 713
    .line 714
    invoke-virtual {v0, v1, v3}, Lu80/a;->e(ILt80/u;)V

    .line 715
    .line 716
    .line 717
    :cond_1b
    :goto_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-nez v1, :cond_1f

    .line 722
    .line 723
    iget-boolean v1, v0, Lu80/a;->j:Z

    .line 724
    .line 725
    if-eqz v1, :cond_1f

    .line 726
    .line 727
    iget-object v1, v0, Lu80/a;->k:La30/s;

    .line 728
    .line 729
    if-eqz v1, :cond_1c

    .line 730
    .line 731
    goto :goto_4

    .line 732
    :cond_1c
    iget-object v1, v0, Lu80/a;->i:Landroid/view/View;

    .line 733
    .line 734
    if-eqz v1, :cond_1f

    .line 735
    .line 736
    const v3, 0x7f0a0d02

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Landroid/widget/LinearLayout;

    .line 744
    .line 745
    if-nez v1, :cond_1d

    .line 746
    .line 747
    goto :goto_4

    .line 748
    :cond_1d
    iput-object v1, v0, Lu80/a;->l:Landroid/widget/LinearLayout;

    .line 749
    .line 750
    iget-object v3, v0, Lu80/a;->i:Landroid/view/View;

    .line 751
    .line 752
    if-eqz v3, :cond_1e

    .line 753
    .line 754
    const v4, 0x7f0a0d03

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    :cond_1e
    iput-object v7, v0, Lu80/a;->m:Landroid/view/View;

    .line 762
    .line 763
    new-instance v3, La30/s;

    .line 764
    .line 765
    const/16 v4, 0x19

    .line 766
    .line 767
    invoke-direct {v3, v0, v4}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 768
    .line 769
    .line 770
    iput-object v3, v0, Lu80/a;->k:La30/s;

    .line 771
    .line 772
    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Lu80/a;->a()V

    .line 776
    .line 777
    .line 778
    :cond_1f
    :goto_4
    new-instance v1, La70/m;

    .line 779
    .line 780
    const/16 v3, 0x12

    .line 781
    .line 782
    invoke-direct {v1, v0, v3}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786
    .line 787
    .line 788
    iget-object v0, p0, Ls80/c;->i:Landroid/view/View;

    .line 789
    .line 790
    const v1, 0x7f0a0ce6

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    iput-object v0, p0, Ls80/c;->z:Landroid/view/View;

    .line 798
    .line 799
    if-eqz v0, :cond_20

    .line 800
    .line 801
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object v1, p0, Ls80/c;->z:Landroid/view/View;

    .line 806
    .line 807
    const/high16 v2, 0x3f000000    # 0.5f

    .line 808
    .line 809
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setShadowAlpha(Landroid/view/View;F)V

    .line 810
    .line 811
    .line 812
    new-instance v0, Ly70/f;

    .line 813
    .line 814
    iget-object v1, p0, Ls80/c;->z:Landroid/view/View;

    .line 815
    .line 816
    invoke-direct {v0, v1}, Ly70/f;-><init>(Landroid/view/View;)V

    .line 817
    .line 818
    .line 819
    iput-object v0, p0, Ls80/c;->M:Ly70/f;

    .line 820
    .line 821
    iget-object v0, p0, Ls80/c;->z:Landroid/view/View;

    .line 822
    .line 823
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 824
    .line 825
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 829
    .line 830
    .line 831
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    iget-object v1, p0, Ls80/c;->z:Landroid/view/View;

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 838
    .line 839
    .line 840
    iget-object v0, p0, Ls80/c;->z:Landroid/view/View;

    .line 841
    .line 842
    new-instance v1, Lji/b;

    .line 843
    .line 844
    const/16 v2, 0xc

    .line 845
    .line 846
    invoke-direct {v1, p0, v2}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, p0, Ls80/c;->z:Landroid/view/View;

    .line 853
    .line 854
    new-instance v1, Lgt/a;

    .line 855
    .line 856
    const/4 v2, 0x1

    .line 857
    invoke-direct {v1, v2}, Lgt/a;-><init>(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 861
    .line 862
    .line 863
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_20

    .line 868
    .line 869
    iget-object p0, p0, Ls80/c;->z:Landroid/view/View;

    .line 870
    .line 871
    invoke-static {p0}, Lw70/b;->i(Landroid/view/View;)V

    .line 872
    .line 873
    .line 874
    :cond_20
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls80/c;->i:Landroid/view/View;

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

.method public final M()V
    .locals 7

    .line 1
    iget-object v0, p0, Ls80/c;->i:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Ls80/c;->H:Z

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ls80/c;->S:Lu80/a;

    .line 15
    .line 16
    iget-object v0, v0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const/high16 v3, 0x40000

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lt80/u;

    .line 29
    .line 30
    instance-of v3, v0, Lt80/f;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    check-cast v0, Lt80/f;

    .line 35
    .line 36
    iget-object v0, v0, Lt80/u;->a:Landroid/view/View;

    .line 37
    .line 38
    const-string v3, "Composer"

    .line 39
    .line 40
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "ai_rt_toolbar_button_animation_count"

    .line 45
    .line 46
    invoke-virtual {v4, v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, 0x3

    .line 51
    if-lt v2, v4, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const v4, 0x7f0a0fcf

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    instance-of v6, v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-string v0, "note_assist_icon_dark.json"

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string v0, "note_assist_icon_light.json"

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    add-int/2addr v2, v1

    .line 96
    invoke-virtual {v0, v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/16 v2, 0x8

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    iget-object v0, p0, Ls80/c;->p:Landroid/view/ViewGroup;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Ls80/c;->p:Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v0, p0, Ls80/c;->z:Landroid/view/View;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Ls80/c;->z:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string/jumbo v1, "run alpha : end, visible="

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-boolean p0, p0, Ls80/c;->H:Z

    .line 144
    .line 145
    sget-object v1, Ls80/c;->U:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1, v0, p0}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final N(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lp50/e;

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->p(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Ls80/c;->S:Lu80/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "savedInstance"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lt80/u;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lt80/u;->k(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v0, "key_rt_toolbar_enabled"

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-boolean p1, p0, Ls80/c;->Q:Z

    .line 67
    .line 68
    iget-object v0, p0, Ls80/c;->P:Landroid/view/View;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Ls80/c;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 73
    .line 74
    const v1, 0x7f0a08cf

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Ls80/c;->P:Landroid/view/View;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    new-instance v1, La90/d;

    .line 87
    .line 88
    const/16 v2, 0x11

    .line 89
    .line 90
    invoke-direct {v1, v2}, La90/d;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p0, p0, Ls80/c;->P:Landroid/view/View;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    const/16 p1, 0x8

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 p1, 0x0

    .line 104
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final O(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls80/c;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Ls80/c;->p:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v0, p2, v0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    iput-boolean v0, p0, Ls80/c;->H:Z

    .line 22
    .line 23
    iget-object v0, p0, Ls80/c;->A:Landroid/view/animation/AlphaAnimation;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Ls80/c;->p:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Ls80/c;->H:Z

    .line 36
    .line 37
    sget-object v2, Ls80/c;->U:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Ls80/c;->i:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-string/jumbo p1, "run alpha : already hided"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ls80/c;->i:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 p2, 0x4

    .line 62
    if-ne p1, p2, :cond_8

    .line 63
    .line 64
    iget-object p0, p0, Ls80/c;->i:Landroid/view/View;

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string/jumbo v3, "run alpha : "

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, " -> "

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Ls80/c;->f:Landroidx/fragment/app/o0;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Ls80/c;->M()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iget-object v0, p0, Ls80/c;->i:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-boolean v0, p0, Ls80/c;->H:Z

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, p0, Ls80/c;->i:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    iget-object v0, p0, Ls80/c;->w:Ll50/b;

    .line 128
    .line 129
    invoke-virtual {v0}, Ll50/b;->h()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Ls80/c;->M()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    :goto_1
    iget-object v0, p0, Ls80/c;->z:Landroid/view/View;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 144
    .line 145
    .line 146
    :cond_7
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 147
    .line 148
    invoke-direct {v0, p1, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Ls80/c;->A:Landroid/view/animation/AlphaAnimation;

    .line 152
    .line 153
    const-wide/16 p1, 0x96

    .line 154
    .line 155
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Ls80/c;->A:Landroid/view/animation/AlphaAnimation;

    .line 159
    .line 160
    new-instance p2, Lgl/d;

    .line 161
    .line 162
    const/4 v0, 0x3

    .line 163
    invoke-direct {p2, v0}, Lgl/d;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Ls80/c;->A:Landroid/view/animation/AlphaAnimation;

    .line 170
    .line 171
    new-instance p2, La5/g;

    .line 172
    .line 173
    const/4 v0, 0x6

    .line 174
    invoke-direct {p2, p0, v0}, La5/g;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Ls80/c;->p:Landroid/view/ViewGroup;

    .line 181
    .line 182
    iget-object p0, p0, Ls80/c;->A:Landroid/view/animation/AlphaAnimation;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_2
    return-void
.end method

.method public final P(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lp50/e;

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->p(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Ls80/c;->U:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "update# by rtState"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 31
    .line 32
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lt80/u;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lt80/u;->m(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 2
    .line 3
    iget-object v0, p0, Lu80/a;->d:Ll50/b;

    .line 4
    .line 5
    iget-object v1, v0, Ll50/b;->e:Lq00/q;

    .line 6
    .line 7
    iget-object v1, v1, Lq00/q;->j:Lw00/b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->isEnable()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lw00/b;->getFontSize()Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->setEnable(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lt80/u;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ll50/b;->c()Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lt80/u;->m(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final R()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls80/c;->f:Landroidx/fragment/app/o0;

    .line 2
    .line 3
    iget-object v1, p0, Ls80/c;->x:Lv70/f;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lv70/f;->t(Landroidx/fragment/app/o0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ls80/c;->w:Ll50/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Ll50/b;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Lv70/f;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, Ls80/c;->S:Lu80/a;

    .line 32
    .line 33
    iget-object v3, v3, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    const/16 v4, 0x2000

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lt80/u;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lt80/u;->l(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {v1, v2}, Lv70/f;->e(Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lv70/f;->c()V

    .line 56
    .line 57
    .line 58
    :cond_2
    const v1, 0x7f0a0fd1

    .line 59
    .line 60
    .line 61
    filled-new-array {v1}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v0, v1}, Ls80/c;->T(Z[I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls80/c;->w:Ll50/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll50/b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ll50/b;->c:Lo00/c;

    .line 10
    .line 11
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 12
    .line 13
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 14
    .line 15
    invoke-virtual {v0}, Le10/h;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const v1, 0x7f0a0ce3

    .line 25
    .line 26
    .line 27
    filled-new-array {v1}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v0, v1}, Ls80/c;->T(Z[I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final varargs T(Z[I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lbk/a;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Lbk/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->p(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Ls80/c;->p:Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Ls80/c;->U:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p1, "updateVisible# mMenuItems is null."

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    array-length v0, p2

    .line 36
    const/4 v1, 0x0

    .line 37
    move v2, v1

    .line 38
    :goto_0
    if-ge v2, v0, :cond_4

    .line 39
    .line 40
    aget v3, p2, v2

    .line 41
    .line 42
    iget-object v4, p0, Ls80/c;->p:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    move v4, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/16 v4, 0x8

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls80/c;->w:Ll50/b;

    .line 2
    .line 3
    iget-object v1, v0, Ll50/b;->c:Lo00/c;

    .line 4
    .line 5
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 6
    .line 7
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v0, Ls80/a;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Ls80/a;-><init>(Ls80/c;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a;->p(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v1, p0, Ls80/c;->S:Lu80/a;

    .line 40
    .line 41
    iget-object v2, v1, Lu80/a;->d:Ll50/b;

    .line 42
    .line 43
    invoke-virtual {v2}, Ll50/b;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, v1, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    const/high16 v4, 0x40000

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lt80/u;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lt80/u;->l(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const v2, 0x7f0a0fce

    .line 71
    .line 72
    .line 73
    filled-new-array {v2}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lu80/a;->d([I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ll50/b;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    iget-object v2, p0, Ls80/c;->i:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v2, p0, Ls80/c;->A:Landroid/view/animation/AlphaAnimation;

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    iget-object v2, p0, Ls80/c;->A:Landroid/view/animation/AlphaAnimation;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    iget-object v2, p0, Ls80/c;->A:Landroid/view/animation/AlphaAnimation;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ls80/c;->M()V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0}, Ls80/c;->L()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    new-instance v2, Landroid/os/Handler;

    .line 125
    .line 126
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Ls80/a;

    .line 134
    .line 135
    const/4 v4, 0x3

    .line 136
    invoke-direct {v3, p0, v4}, Ls80/a;-><init>(Ls80/c;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_1
    iget-object v2, p0, Ls80/c;->M:Ly70/f;

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    iget-boolean v3, v0, Ll50/b;->j:Z

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ly70/f;->a(Z)V

    .line 149
    .line 150
    .line 151
    :cond_7
    sget-object v2, Ls80/c;->U:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v3, "show done"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Ls80/c;->x:Lv70/f;

    .line 160
    .line 161
    invoke-interface {v2}, Lv70/f;->a()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget-object v1, v1, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    const/16 v3, 0x2000

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lt80/u;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lt80/u;->l(Z)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object v1, p0, Ls80/c;->z:Landroid/view/View;

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v3, p0, Ls80/c;->z:Landroid/view/View;

    .line 193
    .line 194
    const-string v4, ""

    .line 195
    .line 196
    invoke-virtual {v1, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    invoke-virtual {v0}, Ll50/b;->h()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_a

    .line 204
    .line 205
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    :cond_a
    iget-object v1, v0, Ll50/b;->d:Lb20/p;

    .line 212
    .line 213
    iget-object v1, v1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 214
    .line 215
    iget-object v0, v0, Ll50/b;->a:Ls80/c;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->i(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    if-eqz v2, :cond_c

    .line 221
    .line 222
    iget-object v0, p0, Ls80/c;->v:Landroid/view/View;

    .line 223
    .line 224
    new-instance v1, Ls80/a;

    .line 225
    .line 226
    const/4 v2, 0x2

    .line 227
    invoke-direct {v1, p0, v2}, Ls80/a;-><init>(Ls80/c;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 231
    .line 232
    .line 233
    :cond_c
    :goto_2
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    sget-object v0, Ls80/c;->U:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateRedoMenu : "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 10
    .line 11
    iget-object v0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/16 v1, 0x400

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lt80/z;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lt80/z;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lu80/a;->d:Ll50/b;

    .line 36
    .line 37
    iget-object p0, p0, Ll50/b;->p:Lr20/e;

    .line 38
    .line 39
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 40
    .line 41
    invoke-virtual {p0}, Lt20/s;->w()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_1
    invoke-virtual {v0, p0}, Lt80/w0;->q(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls80/c;->w:Ll50/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll50/b;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ll50/b;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ls80/c;->a()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Ls80/c;->U:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onObjectChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 9
    .line 10
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const/16 v0, 0x200

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lt80/w0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lt80/w0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v2

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lt80/w0;->o()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/16 v0, 0x400

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    instance-of v0, p0, Lt80/w0;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    check-cast v2, Lt80/w0;

    .line 52
    .line 53
    :cond_2
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Lt80/w0;->o()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    sget-object v0, Ls80/c;->U:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateUndoMenu : "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 10
    .line 11
    iget-object v0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/16 v1, 0x200

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lt80/t0;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Lt80/t0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lu80/a;->d:Ll50/b;

    .line 36
    .line 37
    iget-object p0, p0, Ll50/b;->p:Lr20/e;

    .line 38
    .line 39
    iget-object p0, p0, Lr20/e;->i:Lt20/s;

    .line 40
    .line 41
    invoke-virtual {p0}, Lt20/s;->w()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_1
    invoke-virtual {v0, p0}, Lt80/w0;->q(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final onHide()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls80/c;->w:Ll50/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll50/b;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ll50/b;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ls80/c;->I()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
