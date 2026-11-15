.class public final Lh80/z;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic j0:I


# instance fields
.field public A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

.field public H:Z

.field public M:I

.field public P:I

.field public Q:F

.field public S:F

.field public U:F

.field public final V:F

.field public final a:Lk50/b;

.field public final a0:F

.field public final b:Lr80/b;

.field public final b0:F

.field public final c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

.field public final c0:Ljh0/a;

.field public final d:Lk80/d1;

.field public final d0:Lh80/j;

.field public final e0:Lh80/a0;

.field public final f:I

.field public final f0:Lr80/a;

.field public g:I

.field public g0:La30/s;

.field public h0:Lro0/k;

.field public i:Lk80/o1;

.field public final i0:Lf80/a;

.field public final p:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

.field public q:Lj80/f;

.field public v:Lk80/w;

.field public w:Landroid/view/View;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk50/b;ZZLr80/b;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "presenter"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "visibilityHandler"

    .line 13
    .line 14
    .line 15
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lh80/z;->a:Lk50/b;

    .line 22
    .line 23
    iput-object p5, p0, Lh80/z;->b:Lr80/b;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    invoke-virtual {p5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    iput p5, p0, Lh80/z;->f:I

    .line 34
    .line 35
    new-instance p5, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 36
    .line 37
    invoke-direct {p5, p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object p5, p0, Lh80/z;->p:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 41
    .line 42
    sget-object p5, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 43
    .line 44
    iput-object p5, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 45
    .line 46
    const/4 p5, -0x1

    .line 47
    iput p5, p0, Lh80/z;->P:I

    .line 48
    .line 49
    const/high16 p5, -0x40800000    # -1.0f

    .line 50
    .line 51
    iput p5, p0, Lh80/z;->U:F

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    const v0, 0x7f070ade

    .line 58
    .line 59
    .line 60
    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    iput p5, p0, Lh80/z;->V:F

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    const v0, 0x7f070ae2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    iput p5, p0, Lh80/z;->a0:F

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f070318

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sub-float v0, p5, v0

    .line 91
    .line 92
    const/high16 v1, 0x3f000000    # 0.5f

    .line 93
    .line 94
    mul-float/2addr v0, v1

    .line 95
    iput v0, p0, Lh80/z;->b0:F

    .line 96
    .line 97
    new-instance v1, Ljh0/a;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lh80/z;->c0:Ljh0/a;

    .line 103
    .line 104
    new-instance v1, Lh80/a0;

    .line 105
    .line 106
    invoke-direct {v1, p0, v0}, Lh80/a0;-><init>(Lh80/z;F)V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lh80/z;->e0:Lh80/a0;

    .line 110
    .line 111
    new-instance v0, Lr80/a;

    .line 112
    .line 113
    invoke-direct {v0, p1, v1, p0}, Lr80/a;-><init>(Landroid/content/Context;Lh80/a0;Lh80/z;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lh80/z;->f0:Lr80/a;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    .line 124
    const/4 v1, -0x2

    .line 125
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x11

    .line 129
    .line 130
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 131
    .line 132
    new-instance v1, Lk80/d1;

    .line 133
    .line 134
    invoke-direct {v1, p1, p3}, Lk80/d1;-><init>(Landroid/content/Context;Z)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lh80/z;->d:Lk80/d1;

    .line 138
    .line 139
    const/16 v2, 0x8

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 148
    .line 149
    const/4 v7, 0x1

    .line 150
    const/4 v8, 0x1

    .line 151
    move-object v4, p1

    .line 152
    move v5, p3

    .line 153
    move v6, p4

    .line 154
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;-><init>(Landroid/content/Context;ZZZZ)V

    .line 155
    .line 156
    .line 157
    iput-object v3, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 158
    .line 159
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p2, Lk50/b;->b:Lf50/i;

    .line 163
    .line 164
    iget-object p1, p1, Lf50/i;->b:Lb20/p;

    .line 165
    .line 166
    invoke-virtual {p1}, Lb20/a;->G()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {p0, p1}, Lh80/z;->setColorTheme(I)V

    .line 171
    .line 172
    .line 173
    new-instance p1, Lh80/m;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lh80/m;-><init>(Lh80/z;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setOnModeChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lh80/s;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Lh80/s;-><init>(Lh80/z;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setOnUndoRedoClickListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnUndoRedoClickListener;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lh80/z;->p()V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lh80/n;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Lh80/n;-><init>(Lh80/z;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$OnViewModeChangedListener;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lh80/v;

    .line 201
    .line 202
    invoke-direct {p1, p0}, Lh80/v;-><init>(Lh80/z;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setOnMainViewActionListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnMainViewActionListener;)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    float-to-int p2, p5

    .line 211
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    new-instance p1, Lh80/j;

    .line 218
    .line 219
    const/4 p2, 0x0

    .line 220
    invoke-direct {p1, p0, p2}, Lh80/j;-><init>(Lh80/z;I)V

    .line 221
    .line 222
    .line 223
    iput-object p1, p0, Lh80/z;->d0:Lh80/j;

    .line 224
    .line 225
    new-instance p1, Lf80/a;

    .line 226
    .line 227
    const/4 p2, 0x4

    .line 228
    invoke-direct {p1, p0, p2}, Lf80/a;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    iput-object p1, p0, Lh80/z;->i0:Lf80/a;

    .line 232
    .line 233
    return-void
.end method

.method public static final a(Lh80/z;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh80/z;->d:Lk80/d1;

    .line 2
    .line 3
    iget-object v1, p0, Lh80/z;->a:Lk50/b;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eq p1, v2, :cond_0

    .line 9
    .line 10
    const-string v3, "6"

    .line 11
    .line 12
    invoke-static {v3}, Lh80/c0;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v3, "4"

    .line 17
    .line 18
    invoke-static {v3}, Lh80/c0;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v3, "5"

    .line 23
    .line 24
    invoke-static {v3}, Lh80/c0;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    if-eqz p1, :cond_3

    .line 28
    .line 29
    if-eq p1, v2, :cond_2

    .line 30
    .line 31
    const-string v3, "3"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string v3, "2"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const-string v3, "1"

    .line 38
    .line 39
    :goto_1
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 40
    .line 41
    const-string v5, "401"

    .line 42
    .line 43
    const-string v6, "QTLS0021"

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lk50/b;->a()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lk50/b;->f(Lk50/b;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lk80/d1;->getMMode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iput v3, p0, Lh80/z;->M:I

    .line 59
    .line 60
    iget-object v3, p0, Lh80/z;->h0:Lro0/k;

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v3, v4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v3, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 72
    .line 73
    sget-object v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 74
    .line 75
    if-eq v3, v4, :cond_6

    .line 76
    .line 77
    if-ne p1, v2, :cond_5

    .line 78
    .line 79
    iget p1, v1, Lk50/b;->j:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, v2}, Lh80/z;->k(IZ)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    invoke-static {p0, p1}, Lh80/z;->i(Lh80/z;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    const/4 p0, 0x0

    .line 90
    invoke-virtual {v0, p1, p0}, Lk80/d1;->b(IZ)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final synthetic b(Lh80/z;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh80/z;->setDockingPenList(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Lh80/z;I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lh80/z;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lh80/z;->y:Z

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lh80/z;->M:I

    .line 12
    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, p1, v1}, Lh80/z;->c(IZ)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lh80/z;->i:Lk80/o1;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v2, v0}, Lk80/o1;->setVisibility(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lh80/z;->v:Lk80/w;

    .line 27
    .line 28
    iget-object v2, p0, Lh80/z;->q:Lj80/f;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-wide/16 v5, 0x12c

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lh80/r;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, v0}, Lh80/r;-><init>(Lh80/z;Lk80/o1;Lk80/w;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1, v4}, Lj80/f;->a(ZLh80/r;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lh80/z;->v:Lk80/w;

    .line 59
    .line 60
    const-wide/16 v4, 0xfa

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    new-instance v0, Landroidx/compose/foundation/j;

    .line 66
    .line 67
    const/16 v2, 0x10

    .line 68
    .line 69
    invoke-direct {v0, p1, p0, v2}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 73
    .line 74
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 75
    .line 76
    if-ne v2, v6, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/high16 v2, 0x43340000    # 180.0f

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v2, Lh80/k;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v2, v0, v3}, Lh80/k;-><init>(Landroidx/compose/foundation/j;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 115
    .line 116
    if-ne v2, v6, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v2, Lh80/k;

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    invoke-direct {v2, v0, v3}, Lh80/k;-><init>(Landroidx/compose/foundation/j;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_0
    iget p1, p0, Lh80/z;->U:F

    .line 152
    .line 153
    const/high16 v0, -0x40800000    # -1.0f

    .line 154
    .line 155
    cmpg-float p1, p1, v0

    .line 156
    .line 157
    if-nez p1, :cond_7

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget v2, p0, Lh80/z;->U:F

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 175
    .line 176
    .line 177
    iput v0, p0, Lh80/z;->U:F

    .line 178
    .line 179
    :goto_1
    iget-object p0, p0, Lh80/z;->d:Lk80/d1;

    .line 180
    .line 181
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private final setDockingPenList(Landroid/view/View;)V
    .locals 1

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/high16 p0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    div-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    add-float/2addr p0, v0

    .line 29
    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 34
    .line 35
    if-ne p0, v0, :cond_1

    .line 36
    .line 37
    const/high16 p0, -0x40800000    # -1.0f

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    div-int/lit8 v0, v0, 0x3

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    sub-float/2addr p0, v0

    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh80/z;->d:Lk80/d1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk80/d1;->getMMode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lh80/z;->M:I

    .line 8
    .line 9
    iget-object v1, p0, Lh80/z;->h0:Lro0/k;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->changeMode(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lk80/d1;->b(IZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lh80/z;->d:Lk80/d1;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "QTLS0013"

    .line 13
    .line 14
    const-string v8, "401"

    .line 15
    .line 16
    const-string v9, "8"

    .line 17
    .line 18
    const-string v10, "mCoverQT"

    .line 19
    .line 20
    iget-object v11, p0, Lh80/z;->a:Lk50/b;

    .line 21
    .line 22
    iget v12, p0, Lh80/z;->b0:F

    .line 23
    .line 24
    if-eq v0, v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    int-to-float v13, v13

    .line 35
    add-float/2addr v0, v13

    .line 36
    sub-float/2addr v0, v12

    .line 37
    iget-object v13, p0, Lh80/z;->w:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v13, :cond_3

    .line 40
    .line 41
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    cmpl-float v0, v0, v2

    .line 47
    .line 48
    if-lez v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lh80/z;->g()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-float/2addr v0, v12

    .line 59
    invoke-virtual {v11}, Lk50/b;->c()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    cmpg-float v0, v0, v2

    .line 65
    .line 66
    if-gez v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lh80/z;->f()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    sget-boolean v0, Lh80/c0;->a:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 77
    .line 78
    invoke-virtual {v0, v8, v7, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-boolean v6, Lh80/c0;->a:Z

    .line 82
    .line 83
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 84
    .line 85
    const-string v0, "QuickToolContainer"

    .line 86
    .line 87
    const-string v2, "Stop Docking"

    .line 88
    .line 89
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 103
    .line 104
    invoke-static {v3, v0}, Lk80/d1;->f(Lk80/d1;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    iget-object v0, v11, Lk50/b;->f:Lk50/a;

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    check-cast v0, Lh80/i;

    .line 120
    .line 121
    iget-object v1, v0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 128
    .line 129
    iget-object p0, v0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v2

    .line 139
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    int-to-float v13, v13

    .line 148
    add-float/2addr v0, v13

    .line 149
    sub-float/2addr v0, v12

    .line 150
    iget-object v13, p0, Lh80/z;->w:Landroid/view/View;

    .line 151
    .line 152
    if-eqz v13, :cond_9

    .line 153
    .line 154
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    int-to-float v2, v2

    .line 159
    cmpl-float v0, v0, v2

    .line 160
    .line 161
    if-lez v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, Lh80/z;->g()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    add-float/2addr v0, v12

    .line 172
    invoke-virtual {v11}, Lk50/b;->c()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    int-to-float v2, v2

    .line 177
    cmpg-float v0, v0, v2

    .line 178
    .line 179
    if-gez v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {p0}, Lh80/z;->f()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_6
    sget-boolean v0, Lh80/c0;->a:Z

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 190
    .line 191
    invoke-virtual {v0, v8, v7, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sput-boolean v6, Lh80/c0;->a:Z

    .line 195
    .line 196
    :cond_7
    iput-object v1, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 197
    .line 198
    invoke-virtual {v5, v1, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 202
    .line 203
    invoke-static {v3, v0}, Lk80/d1;->f(Lk80/d1;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    iget-object v0, v11, Lk50/b;->f:Lk50/a;

    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    check-cast v0, Lh80/i;

    .line 219
    .line 220
    iget-object v1, v0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 227
    .line 228
    iget-object p0, v0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 231
    .line 232
    .line 233
    :cond_8
    return-void

    .line 234
    :cond_9
    invoke-static {v10}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v2
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 7
    .line 8
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lh80/z;->b:Lr80/b;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lr80/b;->a(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->isScrollAt(FF)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-le v0, v1, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    iget-object v0, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 42
    .line 43
    sget-object v2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 44
    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lh80/z;->n()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lh80/z;->c0:Ljh0/a;

    .line 54
    .line 55
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lh80/z;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const-wide/16 v3, 0x1c2

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    if-eq v2, v1, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    if-eq v2, v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/high16 v1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Ll80/a;->a:Landroid/view/animation/PathInterpolator;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x3f828f5c    # 1.02f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Ll80/a;->a:Landroid/view/animation/PathInterpolator;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 130
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 131
    .line 132
    .line 133
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->close()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lh80/z;->d:Lk80/d1;

    .line 10
    .line 11
    iget-object v0, p0, Lk80/d1;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lk80/d1;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lk80/d1;->b:Lk80/j1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-object v1, v0, Lk80/w0;->p:Landroid/view/View;

    .line 27
    .line 28
    iget-object v2, v0, Lk80/w0;->q:Lk80/a0;

    .line 29
    .line 30
    iget-object v3, v2, Lk80/a0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Lk80/a0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lk80/j1;->h0:Lk7/b;

    .line 43
    .line 44
    iget-object v2, v2, Lk7/b;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "iterator(...)"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "next(...)"

    .line 66
    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v4, Lp80/a;

    .line 71
    .line 72
    iget-object v5, v4, Lp80/a;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v4, Lp80/a;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v4, Lp80/a;->a:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lk80/j1;->V:Lk80/f0;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 94
    .line 95
    const-string v3, "QTPenManager"

    .line 96
    .line 97
    const-string v4, "close()"

    .line 98
    .line 99
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v2, Lk80/f0;->a:Landroid/content/Context;

    .line 103
    .line 104
    iput-object v1, v2, Lk80/f0;->e:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenInfoChangedListener;

    .line 105
    .line 106
    iget-object v4, v2, Lk80/f0;->b:Leh/b;

    .line 107
    .line 108
    iget-object v5, v4, Leh/b;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    iput-object v1, v4, Leh/b;->d:Ljava/lang/Object;

    .line 116
    .line 117
    const-string v4, "clearPenInfo()"

    .line 118
    .line 119
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    iput-boolean v3, v2, Lk80/f0;->c:Z

    .line 124
    .line 125
    iput-boolean v3, v2, Lk80/f0;->d:Z

    .line 126
    .line 127
    iget-object v2, v0, Lk80/j1;->S:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lk80/j1;->U:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lk80/d1;->i:Lk80/w0;

    .line 138
    .line 139
    iput-object v1, p0, Lk80/d1;->w:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;

    .line 140
    .line 141
    iget-object v0, p0, Lk80/d1;->f:Leh/b;

    .line 142
    .line 143
    iget-object v2, v0, Leh/b;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 148
    .line 149
    .line 150
    iput-object v1, v0, Leh/b;->d:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object p0, p0, Lk80/d1;->g:Leh/b;

    .line 153
    .line 154
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    const-string p0, "mPenLayout"

    .line 165
    .line 166
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1
.end method

.method public final f()V
    .locals 5

    .line 1
    sget-boolean v0, Lh80/c0;->a:Z

    .line 2
    .line 3
    const-string v1, "401"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 8
    .line 9
    const-string v2, "QTLS0013"

    .line 10
    .line 11
    const-string v3, "9"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lh80/c0;->a:Z

    .line 18
    .line 19
    :cond_0
    const-string v0, "QTLS0018"

    .line 20
    .line 21
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string v0, "QuickToolContainer"

    .line 29
    .line 30
    const-string v1, "Start Docking to Left"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lh80/z;->w:Landroid/view/View;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v2, "mCoverQT"

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne v0, v3, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lh80/z;->w:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lh80/z;->a:Lk50/b;

    .line 58
    .line 59
    iget-object v2, v1, Lk50/b;->f:Lk50/a;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    check-cast v2, Lh80/i;

    .line 64
    .line 65
    iget-object v4, v2, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    .line 73
    iget-object v0, v2, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, v1, Lk50/b;->f:Lk50/a;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    check-cast v0, Lh80/i;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lh80/i;->e(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_3
    :goto_0
    iput-boolean v3, p0, Lh80/z;->x:Z

    .line 93
    .line 94
    new-instance v0, Lh80/p;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lh80/p;-><init>(Lh80/z;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->changeViewModeToMainWithAnimation(Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1
.end method

.method public final g()V
    .locals 5

    .line 1
    sget-boolean v0, Lh80/c0;->a:Z

    .line 2
    .line 3
    const-string v1, "401"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 8
    .line 9
    const-string v2, "QTLS0013"

    .line 10
    .line 11
    const-string v3, "9"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lh80/c0;->a:Z

    .line 18
    .line 19
    :cond_0
    const-string v0, "QTLS0018"

    .line 20
    .line 21
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string v0, "QuickToolContainer"

    .line 29
    .line 30
    const-string v1, "Start Docking to Right"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lh80/z;->w:Landroid/view/View;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const-string v2, "mCoverQT"

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lh80/z;->w:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lh80/z;->a:Lk50/b;

    .line 58
    .line 59
    iget-object v2, v1, Lk50/b;->f:Lk50/a;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    check-cast v2, Lh80/i;

    .line 64
    .line 65
    iget-object v4, v2, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    .line 73
    iget-object v0, v2, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, v1, Lk50/b;->f:Lk50/a;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    check-cast v0, Lh80/i;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lh80/i;->e(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_3
    :goto_0
    iput-boolean v3, p0, Lh80/z;->x:Z

    .line 93
    .line 94
    new-instance v0, Lh80/q;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lh80/q;-><init>(Lh80/z;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->changeViewModeToMainWithAnimation(Lcom/samsung/android/sdk/pen/setting/quicktool/OnAnimationListener;)Z

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1
.end method

.method public final getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;
    .locals 0

    .line 1
    iget-object p0, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDelta()F
    .locals 0

    .line 1
    iget p0, p0, Lh80/z;->b0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOnModeChangedListener()Lro0/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lro0/k;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lh80/z;->h0:Lro0/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPenListType()I
    .locals 0

    .line 1
    iget p0, p0, Lh80/z;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPresenter()Lk50/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lh80/z;->a:Lk50/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()F
    .locals 0

    .line 1
    iget p0, p0, Lh80/z;->a0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getViewMode()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getViewMode()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    move-result-object p0

    return-object p0
.end method

.method public final getViewMode()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;
    .locals 0

    .line 2
    iget-object p0, p0, Lh80/z;->d:Lk80/d1;

    invoke-virtual {p0}, Lk80/d1;->getViewMode()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh80/z;->a:Lk50/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk50/b;->d()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 25
    .line 26
    new-instance v2, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lh80/z;->p:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 32
    .line 33
    iget v3, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/16 v0, 0x2d

    .line 50
    .line 51
    if-ge p0, v0, :cond_1

    .line 52
    .line 53
    new-instance p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "AddFavorite"

    .line 59
    .line 60
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final j(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh80/z;->f0:Lr80/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lr80/a;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lh80/z;->Q:F

    .line 13
    .line 14
    sub-float v1, p1, v1

    .line 15
    .line 16
    add-float/2addr v1, v0

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setX(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lh80/z;->S:F

    .line 25
    .line 26
    sub-float v1, p2, v1

    .line 27
    .line 28
    add-float/2addr v1, v0

    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lh80/z;->Q:F

    .line 33
    .line 34
    iput p2, p0, Lh80/z;->S:F

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget p2, p0, Lh80/z;->b0:F

    .line 41
    .line 42
    add-float/2addr p1, p2

    .line 43
    iget-object v0, p0, Lh80/z;->a:Lk50/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lk50/b;->c()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    cmpg-float p1, p1, v1

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    iget-object v2, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 54
    .line 55
    if-gez p1, :cond_1

    .line 56
    .line 57
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 58
    .line 59
    invoke-virtual {v2, p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sub-float/2addr p1, p2

    .line 68
    iget-object p2, p0, Lh80/z;->w:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    sub-int/2addr p2, p0

    .line 81
    int-to-float p0, p2

    .line 82
    cmpl-float p0, p1, p0

    .line 83
    .line 84
    if-lez p0, :cond_2

    .line 85
    .line 86
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 87
    .line 88
    invoke-virtual {v2, p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 93
    .line 94
    invoke-virtual {v2, p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRotation(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;Z)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p0, v0, Lk50/b;->f:Lk50/a;

    .line 98
    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    check-cast p0, Lh80/i;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lh80/i;->e(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    return-void

    .line 108
    :cond_4
    const-string p0, "mCoverQT"

    .line 109
    .line 110
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    throw p0
.end method

.method public final k(IZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lh80/z;->y:Z

    .line 7
    .line 8
    const-string v3, "mPenLayout"

    .line 9
    .line 10
    iget-object v4, v0, Lh80/z;->d:Lk80/d1;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v5, v5}, Lh80/z;->c(IZ)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0, v2, v5}, Lh80/z;->c(IZ)V

    .line 20
    .line 21
    .line 22
    iget-object v7, v4, Lk80/d1;->i:Lk80/w0;

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v7, 0x0

    .line 28
    :goto_0
    const/16 v8, 0x8

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    invoke-virtual {v7, v8}, Lk80/w0;->j(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v7, v4, Lk80/d1;->b:Lk80/j1;

    .line 36
    .line 37
    if-eqz v7, :cond_1d

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Lk80/w0;->j(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v7, v0, Lh80/z;->i:Lk80/o1;

    .line 43
    .line 44
    iget-object v9, v0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 45
    .line 46
    const/high16 v10, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/16 v11, 0x11

    .line 49
    .line 50
    const/4 v12, -0x2

    .line 51
    const-string v13, "getContext(...)"

    .line 52
    .line 53
    iget-object v14, v0, Lh80/z;->a:Lk50/b;

    .line 54
    .line 55
    if-nez v7, :cond_d

    .line 56
    .line 57
    iget-object v7, v0, Lh80/z;->q:Lj80/f;

    .line 58
    .line 59
    const/high16 v15, -0x40800000    # -1.0f

    .line 60
    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance v7, Lj80/f;

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const v5, 0x7f070aaa

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-direct {v7, v8, v5, v2}, Lj80/f;-><init>(Landroid/content/Context;FZ)V

    .line 93
    .line 94
    .line 95
    iput-object v7, v0, Lh80/z;->q:Lj80/f;

    .line 96
    .line 97
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    invoke-direct {v5, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 103
    .line 104
    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    const/high16 v5, 0x42b40000    # 90.0f

    .line 108
    .line 109
    invoke-virtual {v7, v5}, Landroid/view/View;->setRotation(F)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 113
    .line 114
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 115
    .line 116
    const v8, 0x7f070a8f

    .line 117
    .line 118
    .line 119
    if-ne v5, v6, :cond_4

    .line 120
    .line 121
    invoke-virtual {v7, v10}, Landroid/view/View;->setScaleY(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v7, v5}, Landroid/view/View;->setX(F)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 137
    .line 138
    if-ne v5, v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v7, v15}, Landroid/view/View;->setScaleY(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    sub-float v8, v16, v5

    .line 152
    .line 153
    invoke-virtual {v7, v8}, Landroid/view/View;->setX(F)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Lh80/z;->h(Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    iget-object v4, v4, Lk80/d1;->b:Lk80/j1;

    .line 167
    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    invoke-virtual {v4, v6}, Lk80/j1;->r(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14}, Lk50/b;->d()Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_a

    .line 183
    .line 184
    iget v4, v14, Lk50/b;->j:I

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-lt v4, v6, :cond_6

    .line 191
    .line 192
    iput v2, v14, Lk50/b;->j:I

    .line 193
    .line 194
    :cond_6
    iget v4, v14, Lk50/b;->j:I

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 201
    .line 202
    invoke-virtual {v14, v3}, Lk50/b;->j(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v17

    .line 210
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v4, v14, Lk50/b;->e:Li50/o;

    .line 216
    .line 217
    iget-object v4, v4, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v6, Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->f:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14}, Lk50/b;->g()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_9

    .line 237
    .line 238
    iget-object v4, v14, Lk50/b;->e:Li50/o;

    .line 239
    .line 240
    iget-object v4, v4, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v6, Ljava/util/ArrayList;

    .line 246
    .line 247
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->f:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_a

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 273
    .line 274
    new-instance v6, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 275
    .line 276
    invoke-direct {v6, v4}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 277
    .line 278
    .line 279
    iget-object v4, v0, Lh80/z;->p:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 280
    .line 281
    iget v7, v6, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 282
    .line 283
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    iput v4, v6, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 288
    .line 289
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_a
    :goto_4
    new-instance v7, Lk80/o1;

    .line 294
    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v3, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 303
    .line 304
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 305
    .line 306
    if-ne v4, v6, :cond_b

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    move v15, v10

    .line 310
    :goto_5
    invoke-direct {v7, v15, v3, v5, v1}, Lk80/o1;-><init>(FLandroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 311
    .line 312
    .line 313
    iput-object v7, v0, Lh80/z;->i:Lk80/o1;

    .line 314
    .line 315
    new-instance v3, Lh80/u;

    .line 316
    .line 317
    invoke-direct {v3, v0, v7, v1}, Lh80/u;-><init>(Lh80/z;Lk80/o1;Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v3}, Lk80/o1;->setOnItemClickListener(Lk80/n1;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v5}, Lk80/o1;->setPenInfoList(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    move/from16 v3, p1

    .line 327
    .line 328
    invoke-virtual {v7, v3, v2}, Lk80/o1;->selectPen(IZ)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u2;

    .line 336
    .line 337
    invoke-direct {v4, v7, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u2;-><init>(Lk80/o1;Lh80/z;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 344
    .line 345
    invoke-direct {v3, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 346
    .line 347
    .line 348
    iput v11, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 349
    .line 350
    invoke-virtual {v0, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const/high16 v5, 0x40600000    # 3.5f

    .line 362
    .line 363
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    sub-float/2addr v3, v4

    .line 368
    invoke-virtual {v7, v3}, Landroid/view/View;->setY(F)V

    .line 369
    .line 370
    .line 371
    if-eqz v1, :cond_c

    .line 372
    .line 373
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const v5, 0x7f070ae0

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    int-to-float v4, v4

    .line 389
    sub-float/2addr v3, v4

    .line 390
    invoke-virtual {v7, v3}, Landroid/view/View;->setY(F)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    const-string v3, "listener"

    .line 397
    .line 398
    iget-object v4, v0, Lh80/z;->i0:Lf80/a;

    .line 399
    .line 400
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v3, v14, Lk50/b;->e:Li50/o;

    .line 404
    .line 405
    iget-object v3, v3, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 406
    .line 407
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->u(Lf80/a;)V

    .line 408
    .line 409
    .line 410
    :cond_c
    const/4 v3, 0x4

    .line 411
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_d
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    :goto_6
    iget-object v3, v0, Lh80/z;->q:Lj80/f;

    .line 420
    .line 421
    if-eqz v3, :cond_e

    .line 422
    .line 423
    move-object/from16 v4, v17

    .line 424
    .line 425
    const/4 v6, 0x1

    .line 426
    invoke-virtual {v3, v6, v4}, Lj80/f;->a(ZLh80/r;)V

    .line 427
    .line 428
    .line 429
    :cond_e
    const/4 v3, 0x2

    .line 430
    const-wide/16 v4, 0xfa

    .line 431
    .line 432
    if-eqz v1, :cond_15

    .line 433
    .line 434
    iget-object v6, v0, Lh80/z;->v:Lk80/w;

    .line 435
    .line 436
    const/high16 v8, 0x43340000    # 180.0f

    .line 437
    .line 438
    if-nez v6, :cond_13

    .line 439
    .line 440
    iget-object v6, v14, Lk50/b;->b:Lf50/i;

    .line 441
    .line 442
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    if-eqz v15, :cond_f

    .line 447
    .line 448
    invoke-virtual {v6}, Lf50/i;->X()Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    if-eqz v15, :cond_f

    .line 453
    .line 454
    invoke-virtual {v6}, Lf50/i;->n0()Z

    .line 455
    .line 456
    .line 457
    const/4 v6, 0x3

    .line 458
    goto :goto_7

    .line 459
    :cond_f
    move v6, v3

    .line 460
    :goto_7
    new-instance v15, Lk80/w;

    .line 461
    .line 462
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v2, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-direct {v15, v2, v6}, Lk80/w;-><init>(Landroid/content/Context;I)V

    .line 470
    .line 471
    .line 472
    iput-object v15, v0, Lh80/z;->v:Lk80/w;

    .line 473
    .line 474
    invoke-virtual {v14}, Lk50/b;->g()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_10

    .line 479
    .line 480
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 481
    .line 482
    const-string v2, "QTCurvedSwitchLayout"

    .line 483
    .line 484
    const-string/jumbo v6, "restrictModeAccess() mode=2"

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iput v3, v15, Lk80/w;->P:I

    .line 491
    .line 492
    :cond_10
    new-instance v2, Lh80/x;

    .line 493
    .line 494
    invoke-direct {v2, v0}, Lh80/x;-><init>(Lh80/z;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v15, v2}, Lk80/w;->setOnModeChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTContainer$OnModeChangedListener;)V

    .line 498
    .line 499
    .line 500
    iget-object v2, v0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 501
    .line 502
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 503
    .line 504
    move/from16 p1, v3

    .line 505
    .line 506
    const v3, 0x7f070aad

    .line 507
    .line 508
    .line 509
    if-ne v2, v6, :cond_11

    .line 510
    .line 511
    invoke-virtual {v15, v8}, Landroid/view/View;->setRotation(F)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    sub-float/2addr v2, v3

    .line 527
    invoke-virtual {v15, v2}, Landroid/view/View;->setX(F)V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_11
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 532
    .line 533
    if-ne v2, v6, :cond_12

    .line 534
    .line 535
    move/from16 v2, v16

    .line 536
    .line 537
    invoke-virtual {v15, v2}, Landroid/view/View;->setRotation(F)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    add-float/2addr v3, v2

    .line 553
    invoke-virtual {v15, v3}, Landroid/view/View;->setX(F)V

    .line 554
    .line 555
    .line 556
    :cond_12
    :goto_8
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 557
    .line 558
    invoke-direct {v2, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 559
    .line 560
    .line 561
    iput v11, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 562
    .line 563
    invoke-virtual {v0, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    .line 565
    .line 566
    move-object v6, v15

    .line 567
    goto :goto_9

    .line 568
    :cond_13
    move/from16 p1, v3

    .line 569
    .line 570
    :goto_9
    iget-object v2, v0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 571
    .line 572
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->LEFT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 573
    .line 574
    const v11, 0x7f070a96

    .line 575
    .line 576
    .line 577
    if-ne v2, v3, :cond_14

    .line 578
    .line 579
    invoke-virtual {v6, v8}, Lk80/w;->setRotationIcon(F)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const/high16 v3, 0x43440000    # 196.0f

    .line 591
    .line 592
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    int-to-float v3, v3

    .line 601
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    sub-float/2addr v3, v6

    .line 610
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const/4 v3, 0x0

    .line 619
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 624
    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_14
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 628
    .line 629
    if-ne v2, v3, :cond_16

    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    invoke-virtual {v6, v2}, Lk80/w;->setRotationIcon(F)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v2, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const/high16 v3, -0x3e800000    # -16.0f

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    int-to-float v3, v3

    .line 654
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    sub-float/2addr v3, v6

    .line 663
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    const/4 v3, 0x0

    .line 672
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 677
    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_15
    move/from16 p1, v3

    .line 681
    .line 682
    :cond_16
    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    const v6, 0x7f070aae

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    const v8, 0x7f070ae1

    .line 706
    .line 707
    .line 708
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    mul-int/lit8 v6, v6, 0x2

    .line 713
    .line 714
    add-int/2addr v6, v3

    .line 715
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-static {v3, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v3}, Lk50/b;->e(Landroid/content/Context;)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    add-int/2addr v3, v6

    .line 730
    if-le v2, v3, :cond_17

    .line 731
    .line 732
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    goto :goto_b

    .line 741
    :cond_17
    const/4 v2, 0x0

    .line 742
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    int-to-float v6, v6

    .line 751
    add-float/2addr v3, v6

    .line 752
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    invoke-static {v8, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v8}, Lk50/b;->e(Landroid/content/Context;)I

    .line 768
    .line 769
    .line 770
    move-result v8

    .line 771
    sub-int/2addr v6, v8

    .line 772
    int-to-float v6, v6

    .line 773
    cmpl-float v3, v3, v6

    .line 774
    .line 775
    iget-object v6, v0, Lh80/z;->e0:Lh80/a0;

    .line 776
    .line 777
    if-lez v3, :cond_19

    .line 778
    .line 779
    invoke-virtual {v6}, Lh80/a0;->a()V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    iput v3, v0, Lh80/z;->U:F

    .line 787
    .line 788
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    invoke-static {v6, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v6}, Lk50/b;->e(Landroid/content/Context;)I

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    sub-int/2addr v3, v6

    .line 808
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    sub-int/2addr v3, v6

    .line 813
    sub-int/2addr v3, v2

    .line 814
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    int-to-float v3, v3

    .line 819
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 828
    .line 829
    .line 830
    :cond_18
    :goto_c
    const/4 v2, 0x0

    .line 831
    const/4 v6, 0x1

    .line 832
    goto :goto_d

    .line 833
    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    invoke-virtual {v14}, Lk50/b;->b()F

    .line 838
    .line 839
    .line 840
    move-result v8

    .line 841
    cmpg-float v3, v3, v8

    .line 842
    .line 843
    if-gez v3, :cond_18

    .line 844
    .line 845
    invoke-virtual {v6}, Lh80/a0;->a()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    iput v3, v0, Lh80/z;->U:F

    .line 853
    .line 854
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v14}, Lk50/b;->b()F

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    int-to-float v2, v2

    .line 863
    add-float/2addr v6, v2

    .line 864
    invoke-virtual {v3, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 873
    .line 874
    .line 875
    goto :goto_c

    .line 876
    :goto_d
    invoke-virtual {v7, v2, v6}, Lk80/o1;->setVisibility(IZ)V

    .line 877
    .line 878
    .line 879
    if-eqz v1, :cond_1a

    .line 880
    .line 881
    move/from16 v5, p1

    .line 882
    .line 883
    goto :goto_e

    .line 884
    :cond_1a
    move v5, v6

    .line 885
    :goto_e
    iput v5, v0, Lh80/z;->g:I

    .line 886
    .line 887
    sget-boolean v0, Lh80/c0;->a:Z

    .line 888
    .line 889
    const-string v1, "401"

    .line 890
    .line 891
    const-string v2, "1"

    .line 892
    .line 893
    if-eqz v0, :cond_1b

    .line 894
    .line 895
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 896
    .line 897
    const-string v3, "QTLS0013"

    .line 898
    .line 899
    invoke-virtual {v0, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    const/16 v18, 0x0

    .line 903
    .line 904
    sput-boolean v18, Lh80/c0;->a:Z

    .line 905
    .line 906
    :cond_1b
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getRotationType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    const-string/jumbo v3, "type"

    .line 911
    .line 912
    .line 913
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 917
    .line 918
    if-ne v0, v3, :cond_1c

    .line 919
    .line 920
    goto :goto_f

    .line 921
    :cond_1c
    const-string v2, "2"

    .line 922
    .line 923
    :goto_f
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 924
    .line 925
    const-string v3, "QTLS0002"

    .line 926
    .line 927
    invoke-virtual {v0, v1, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    const/16 v17, 0x0

    .line 935
    .line 936
    throw v17
.end method

.method public final l(ILjava/util/List;)V
    .locals 9

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 7
    .line 8
    invoke-virtual {v0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setFavoriteList(Ljava/util/List;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget-object p0, p0, Lh80/z;->d:Lk80/d1;

    .line 15
    .line 16
    iget-object v0, p0, Lk80/d1;->g:Leh/b;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "SettingQTPenContainer"

    .line 23
    .line 24
    if-lt p1, v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const-string p2, "invalid index "

    .line 31
    .line 32
    const-string v0, " size="

    .line 33
    .line 34
    invoke-static {p1, p0, p2, v0}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {v0, p2, p1}, Leh/b;->K(Ljava/util/List;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v3, v0, Leh/b;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget v5, p0, Lk80/d1;->p:I

    .line 57
    .line 58
    const-string v6, " index="

    .line 59
    .line 60
    const-string v7, ", mode="

    .line 61
    .line 62
    const-string/jumbo v8, "setFavoriteList() size="

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v6, v7, v4, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    iget p1, p0, Lk80/d1;->p:I

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    if-eq p1, v4, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 p1, 0x2

    .line 90
    const/4 v5, 0x0

    .line 91
    const-string v6, "mPenLayout"

    .line 92
    .line 93
    if-ne v1, p1, :cond_6

    .line 94
    .line 95
    iget-object p1, p0, Lk80/d1;->b:Lk80/j1;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget p2, v0, Leh/b;->b:I

    .line 100
    .line 101
    const/4 v1, -0x1

    .line 102
    if-le p2, v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Leh/b;->t()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v1, "favorite count="

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-lez p2, :cond_4

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-gtz p2, :cond_3

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    new-instance v5, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 151
    .line 152
    invoke-direct {v5, p2}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    invoke-virtual {p0, v4}, Lk80/d1;->a(I)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {p1, v5, p0}, Lk80/j1;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v5

    .line 167
    :cond_6
    iget-object p1, p0, Lk80/d1;->b:Lk80/j1;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0, v4}, Lk80/d1;->a(I)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {p1, p2, p0}, Lk80/j1;->setPenInfoList(Ljava/util/List;I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v5

    .line 183
    :cond_8
    :goto_1
    return-void
.end method

.method public final m()V
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "QuickToolContainer"

    .line 4
    .line 5
    const-string/jumbo v1, "startReLocateAnimation"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh80/z;->f0:Lr80/a;

    .line 12
    .line 13
    iget-boolean v0, v0, Lr80/a;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 19
    .line 20
    iget-object v1, p0, Lh80/z;->e0:Lh80/a0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "dockingType"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/graphics/RectF;

    .line 31
    .line 32
    iget-object v3, v1, Lh80/a0;->a:Lh80/z;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-float v7, v7

    .line 51
    add-float/2addr v6, v7

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    int-to-float v8, v8

    .line 61
    add-float/2addr v7, v8

    .line 62
    invoke-direct {v2, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v1, Lh80/a0;->e:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lh80/a0;->b(Landroid/graphics/RectF;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Lh80/a0;->a()V

    .line 74
    .line 75
    .line 76
    new-instance v4, Landroidx/dynamicanimation/animation/k;

    .line 77
    .line 78
    sget-object v5, Landroidx/dynamicanimation/animation/h;->u:Landroidx/dynamicanimation/animation/d;

    .line 79
    .line 80
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    invoke-direct {v4, v3, v5, v6}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 83
    .line 84
    .line 85
    iput-object v4, v1, Lh80/a0;->d:Landroidx/dynamicanimation/animation/k;

    .line 86
    .line 87
    iget-object v4, v4, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 88
    .line 89
    const/high16 v5, 0x42fa0000    # 125.0f

    .line 90
    .line 91
    const v6, 0x3f266666    # 0.65f

    .line 92
    .line 93
    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v6}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 103
    .line 104
    if-eq v0, v4, :cond_3

    .line 105
    .line 106
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 107
    .line 108
    sget-object v4, Landroidx/dynamicanimation/animation/h;->t:Landroidx/dynamicanimation/animation/d;

    .line 109
    .line 110
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 111
    .line 112
    invoke-direct {v0, v3, v4, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v1, Lh80/a0;->c:Landroidx/dynamicanimation/animation/k;

    .line 116
    .line 117
    iget-object v0, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v6}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v0, v1, Lh80/a0;->c:Landroidx/dynamicanimation/animation/k;

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v0, v1, Lh80/a0;->d:Landroidx/dynamicanimation/animation/k;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {p0}, Lh80/z;->d()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getViewMode()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getViewMode()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;->ATTRIBUTES:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getViewMode()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;->COLOR:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 24
    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    const v0, 0x7f0a0c4d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/16 p1, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lh80/z;->x:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lh80/z;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x2

    .line 25
    iget-object v4, p0, Lh80/z;->d:Lk80/d1;

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    if-eq v0, v1, :cond_6

    .line 30
    .line 31
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v3, p0, Lh80/z;->Q:F

    .line 39
    .line 40
    sub-float/2addr v0, v3

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget v3, p0, Lh80/z;->S:F

    .line 50
    .line 51
    sub-float/2addr p1, v3

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-boolean v3, p0, Lh80/z;->H:Z

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    iget v3, p0, Lh80/z;->f:I

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    cmpl-float v0, v0, v3

    .line 64
    .line 65
    if-gtz v0, :cond_3

    .line 66
    .line 67
    cmpl-float p1, p1, v3

    .line 68
    .line 69
    if-lez p1, :cond_5

    .line 70
    .line 71
    :cond_3
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 72
    .line 73
    const-string v0, "401"

    .line 74
    .line 75
    const-string v2, "QTLS0019"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v1, p0, Lh80/z;->z:Z

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    const/16 p1, 0x8

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {v4, p1, v0}, Lk80/d1;->g(ILh80/t;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lh80/z;->o(Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return v1

    .line 98
    :cond_5
    :goto_1
    return v2

    .line 99
    :cond_6
    iput-boolean v2, p0, Lh80/z;->H:Z

    .line 100
    .line 101
    return v2

    .line 102
    :cond_7
    iget-object v0, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 103
    .line 104
    sget-object v5, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 105
    .line 106
    const/high16 v6, 0x3f000000    # 0.5f

    .line 107
    .line 108
    if-eq v0, v5, :cond_9

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4}, Lk80/d1;->getViewMode()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v8, Lh80/o;->a:[I

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    aget v7, v8, v7

    .line 129
    .line 130
    if-eq v7, v1, :cond_8

    .line 131
    .line 132
    if-eq v7, v3, :cond_8

    .line 133
    .line 134
    const v7, 0x7f070a86

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    const v7, 0x7f07032e

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    int-to-float v8, v8

    .line 154
    mul-float/2addr v8, v6

    .line 155
    sub-float/2addr v0, v8

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    int-to-float v8, v8

    .line 161
    mul-float/2addr v8, v6

    .line 162
    sub-float/2addr v5, v8

    .line 163
    mul-float/2addr v0, v0

    .line 164
    mul-float/2addr v5, v5

    .line 165
    add-float/2addr v5, v0

    .line 166
    mul-float/2addr v7, v7

    .line 167
    cmpg-float v0, v5, v7

    .line 168
    .line 169
    if-gtz v0, :cond_9

    .line 170
    .line 171
    iget-object v0, p0, Lh80/z;->a:Lk50/b;

    .line 172
    .line 173
    invoke-static {v0}, Lk50/b;->f(Lk50/b;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    iput-boolean v2, p0, Lh80/z;->H:Z

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iget-object v7, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 187
    .line 188
    invoke-virtual {v7, v0, v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->isScrollAt(FF)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_c

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const v8, 0x7f070ae2

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    mul-float/2addr v7, v6

    .line 214
    sub-float/2addr v0, v7

    .line 215
    sub-float/2addr v5, v7

    .line 216
    mul-float/2addr v0, v0

    .line 217
    mul-float/2addr v5, v5

    .line 218
    add-float/2addr v5, v0

    .line 219
    float-to-double v5, v5

    .line 220
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    double-to-float v0, v5

    .line 225
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const v5, 0x7f070aaa

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    int-to-float v3, v3

    .line 237
    div-float/2addr v4, v3

    .line 238
    cmpl-float v0, v0, v4

    .line 239
    .line 240
    if-lez v0, :cond_a

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    iget v0, p0, Lh80/z;->g:I

    .line 244
    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_b
    iput-boolean v2, p0, Lh80/z;->z:Z

    .line 249
    .line 250
    iget-object v0, p0, Lh80/z;->f0:Lr80/a;

    .line 251
    .line 252
    iput-boolean v2, v0, Lr80/a;->c:Z

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, p0, Lh80/z;->Q:F

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iput p1, p0, Lh80/z;->S:F

    .line 265
    .line 266
    return v2

    .line 267
    :cond_c
    :goto_3
    iput-boolean v1, p0, Lh80/z;->H:Z

    .line 268
    .line 269
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lh80/z;->x:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    const-string p0, "QuickToolContainer"

    .line 33
    .line 34
    const-string p1, "Not support floating move mode."

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    iget-object v0, p0, Lh80/z;->f0:Lr80/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lr80/a;->d:Landroid/view/GestureDetector;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v0, v1, :cond_5

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    if-eq v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-boolean v0, p0, Lh80/z;->z:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0, v0, p1}, Lh80/z;->j(FF)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, p0, Lh80/z;->z:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Lh80/z;->m()V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_3
    iget-boolean v0, p0, Lh80/z;->z:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, v0, p1}, Lh80/z;->j(FF)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    return v2

    .line 100
    :cond_5
    iget-boolean v0, p0, Lh80/z;->z:Z

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p0, v0, p1}, Lh80/z;->j(FF)V

    .line 113
    .line 114
    .line 115
    iput-boolean v2, p0, Lh80/z;->z:Z

    .line 116
    .line 117
    invoke-virtual {p0}, Lh80/z;->m()V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_6
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 122
    .line 123
    .line 124
    return v2
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lh80/z;->a:Lk50/b;

    .line 13
    .line 14
    iget-object p0, p0, Lk50/b;->f:Lk50/a;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    check-cast p0, Lh80/i;

    .line 19
    .line 20
    invoke-virtual {p0}, Lh80/i;->c()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh80/z;->a:Lk50/b;

    .line 2
    .line 3
    iget-object v1, v0, Lk50/b;->b:Lf50/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Lf50/i;->L()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setUndoEnabled(Z)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lk50/b;->b:Lf50/i;

    .line 15
    .line 16
    invoke-virtual {v0}, Lf50/i;->s0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRedoEnabled(Z)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final performClick()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final setColorTheme(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh80/z;->p:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setColorTheme(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lh80/z;->d:Lk80/d1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk80/d1;->setColorTheme(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setDockingType(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh80/z;->A:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 7
    .line 8
    return-void
.end method

.method public final setEyedropperEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setEyedropperEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh80/z;->d:Lk80/d1;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lk80/d1;->setEyedropperEnabled(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setFavoriteInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setFavoriteInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lh80/z;->d:Lk80/d1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk80/d1;->setFavoriteInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setFavoriteListActionListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setFavoriteListActionListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnFavoriteListActionListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setOnAddButtonClickListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setOnAddButtonClickListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnAddButtonClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnModeChangedListener(Lro0/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/k;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh80/z;->h0:Lro0/k;

    .line 2
    .line 3
    return-void
.end method

.method public final setPalette(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setPalette(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh80/z;->d:Lk80/d1;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lk80/d1;->setPalette(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lh80/z;->d:Lk80/d1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk80/d1;->setPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PaletteActionButtonListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lh80/z;->d:Lk80/d1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk80/d1;->setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$PenInfoChangedListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setPenListType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh80/z;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRecentColor(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenHSVColor;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setRecentColor(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lh80/z;->d:Lk80/d1;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lk80/d1;->setRecentColor(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setRestrictionAiMode(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lh80/z;->d:Lk80/d1;

    .line 6
    .line 7
    invoke-virtual {p1}, Lk80/d1;->getMMode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1, p1}, Lh80/z;->c(IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p1, Lh80/w;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lh80/w;-><init>(Lh80/z;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->restrictModeAccess(ILcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$OnModeAccessEventListener;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->clearModeAccess()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
