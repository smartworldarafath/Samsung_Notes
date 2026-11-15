.class public abstract Lyp/f;
.super Lyp/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m0:Ljava/lang/String;


# instance fields
.field public A:Leh/i;

.field public H:Landroid/view/ViewGroup;

.field public M:Landroidx/core/widget/NestedScrollView;

.field public P:Landroid/widget/ScrollView;

.field public Q:La30/s;

.field public S:Leo/c;

.field public U:Ljh0/a;

.field public V:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Lrr/g;

.field public g:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterRelativeLayout;

.field public g0:Landroid/os/Handler;

.field public h0:Landroidx/picker/widget/a0;

.field public i:Landroid/widget/TextView;

.field public i0:Z

.field public final j0:La70/a;

.field public final k0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y;

.field public final l0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/EditText;

.field public v:Landroid/widget/CheckBox;

.field public w:Ltp/a;

.field public x:Landroidx/appcompat/widget/Toolbar;

.field public y:Landroid/view/MenuItem;

.field public z:Lbm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AbsPasswordView"

    .line 2
    .line 3
    const-string v1, "LockLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lyp/f;->m0:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lyp/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyp/f;->V:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lyp/f;->X:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lyp/f;->Y:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lyp/f;->Z:Z

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    iput-object v1, p0, Lyp/f;->a0:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lyp/f;->b0:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lyp/f;->c0:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lyp/f;->d0:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lyp/f;->e0:Z

    .line 25
    .line 26
    new-instance v1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lyp/f;->g0:Landroid/os/Handler;

    .line 36
    .line 37
    iput-boolean v0, p0, Lyp/f;->i0:Z

    .line 38
    .line 39
    new-instance v0, La70/a;

    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, La70/a;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lyp/f;->j0:La70/a;

    .line 47
    .line 48
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lyp/f;->k0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y;

    .line 55
    .line 56
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lyp/f;->l0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 64
    .line 65
    return-void
.end method

.method public static X(Landroidx/core/view/r2;Landroid/view/View;Z)I
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lh2/c;->d:I

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x207

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Lh2/c;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    const/4 p1, 0x0

    .line 29
    sub-int/2addr v0, p0

    .line 30
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static l0(Landroid/view/MenuItem;Z)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final V(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lyp/f;->g0()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyp/f;->n0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final Y()Landroidx/appcompat/widget/Toolbar;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v1, p0, Lyp/f;->x:Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const v1, 0x7f0a0a14

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    iput-object v0, p0, Lyp/f;->x:Landroidx/appcompat/widget/Toolbar;

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lyp/f;->x:Landroidx/appcompat/widget/Toolbar;

    .line 25
    .line 26
    return-object p0
.end method

.method public final Z(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0066

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lyp/f;->i0()Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0x7f0a0050

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lyp/f;->U()V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final a0(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ignoreInputEvent "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lyp/f;->m0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyp/f;->g:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterRelativeLayout;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, La90/c0;

    .line 26
    .line 27
    const/16 v2, 0x15

    .line 28
    .line 29
    invoke-direct {v1, v2, p0, p1}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public abstract b0()V
.end method

.method public abstract c0()V
.end method

.method public final d0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const v1, 0x7f0a061a

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v0, v3, :cond_6

    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_6

    .line 37
    .line 38
    invoke-virtual {p0}, Lyp/f;->o0()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const v1, 0x7f0a0531

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getMenu()Landroid/view/Menu;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f0f001d

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->d(I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lyp/c;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-direct {v1, p0, v2}, Lyp/c;-><init>(Lyp/f;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->setOnMenuItemClickListener(Li9/c;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lbm0/a;

    .line 102
    .line 103
    const v2, 0x7f0a0066

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lbm0/a;-><init>(Landroid/view/ViewGroup;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lyp/f;->z:Lbm0/a;

    .line 116
    .line 117
    iget-boolean v4, p0, Lyp/f;->Y:Z

    .line 118
    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    iget-boolean v5, v1, Lbm0/a;->b:Z

    .line 130
    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    new-instance v5, La30/l;

    .line 135
    .line 136
    const/16 v6, 0x11

    .line 137
    .line 138
    invoke-direct {v5, v1, v4, v6}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    iput-boolean v3, v1, Lbm0/a;->b:Z

    .line 145
    .line 146
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getMenu()Landroid/view/Menu;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0, v0}, Lyp/f;->e0(Landroid/view/Menu;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :goto_2
    if-eqz v2, :cond_8

    .line 166
    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :cond_8
    invoke-virtual {p0}, Lyp/f;->o0()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lyp/f;->Y()Landroidx/appcompat/widget/Toolbar;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    iget-object v1, p0, Lyp/f;->f0:Lrr/g;

    .line 182
    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    new-instance v1, Lrr/g;

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    invoke-direct {v1, v2, p0}, Lrr/g;-><init>(ILandroidx/fragment/app/j0;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, p0, Lyp/f;->f0:Lrr/g;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getViewLifecycleOwner()Landroidx/lifecycle/h0;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2, v3}, Landroidx/appcompat/widget/Toolbar;->addMenuProvider(Landroidx/core/view/q;Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$State;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Landroidx/appcompat/widget/z5;

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    invoke-direct {v1, v0, v2}, Landroidx/appcompat/widget/z5;-><init>(Landroidx/appcompat/widget/Toolbar;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    new-instance v1, Lyp/c;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v1, p0, v2}, Lyp/c;-><init>(Lyp/f;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/e6;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    :goto_3
    return-void
.end method

.method public e0(Landroid/view/Menu;)V
    .locals 1

    .line 1
    const v0, 0x7f0a0066

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 9
    .line 10
    iget-boolean p0, p0, Lyp/f;->Z:Z

    .line 11
    .line 12
    invoke-static {v0, p0}, Lyp/f;->l0(Landroid/view/MenuItem;Z)V

    .line 13
    .line 14
    .line 15
    const p0, 0x7f0a0050

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p0, p1}, Lyp/f;->l0(Landroid/view/MenuItem;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public f0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lyp/f;->Y()Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Landroid/view/Menu;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long p0, v2, v4

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    instance-of p0, v0, Lf/p;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    check-cast v0, Lf/p;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lf/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method public final g0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final h0(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lyp/f;->m0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "isValidPassword not added yet"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v3, v0

    .line 21
    move v4, v2

    .line 22
    :goto_0
    if-ge v4, v3, :cond_3

    .line 23
    .line 24
    aget-char v5, v0, v4

    .line 25
    .line 26
    const/16 v6, 0x20

    .line 27
    .line 28
    if-le v5, v6, :cond_2

    .line 29
    .line 30
    const/16 v6, 0x7f

    .line 31
    .line 32
    if-le v5, v6, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    const-string p1, "has invalid character"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    const p1, 0x7f1306a0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v3, 0x4

    .line 57
    if-ge v0, v3, :cond_4

    .line 58
    .line 59
    const-string p1, "password min length"

    .line 60
    .line 61
    invoke-static {v1, p1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f110010

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/16 v0, 0x10

    .line 94
    .line 95
    if-le p1, v0, :cond_5

    .line 96
    .line 97
    const-string p1, "password max length"

    .line 98
    .line 99
    invoke-static {v1, p1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v1, 0x7f1306a1

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :cond_5
    const/4 p0, 0x1

    .line 124
    return p0
.end method

.method public abstract i0()Z
.end method

.method public final isInteracted(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->getMenuInteractedPane()Landroidx/fragment/app/j0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->getInteractedPane()Landroidx/fragment/app/j0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    if-ne p1, p0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final j0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/r;->b(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Landroidx/core/os/b;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lyp/f;->p0()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroidx/picker/widget/a0;

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Landroidx/picker/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lyp/f;->h0:Landroidx/picker/widget/a0;

    .line 29
    .line 30
    sget-object v0, Lyp/f;->m0:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "registerOnBackInvokedCallback#"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lxk/a;->b(Landroidx/fragment/app/o0;)Landroid/window/OnBackInvokedDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p0, Lyp/f;->h0:Landroidx/picker/widget/a0;

    .line 49
    .line 50
    invoke-static {v0, p0}, Lxk/a;->g(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final k0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v1, p0, Lyp/f;->S:Leo/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Leo/c;->b(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lyp/f;->S:Leo/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Leo/c;->a(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lyp/f;->S:Leo/c;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefFingerprintChanged(Landroid/content/Context;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefUseFingerprint(Landroid/content/Context;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lyp/f;->U:Ljh0/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lsi/c;->g(Landroid/content/Context;)Lsi/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lsi/c;->i()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v1, v3

    .line 60
    :goto_0
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Lyp/f;->U:Ljh0/a;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljh0/a;->u(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lyp/f;->U:Ljh0/a;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefIrisChanged(Landroid/content/Context;Z)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lfo/a;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-interface {p0, v0}, Lfo/a;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 p0, 0x0

    .line 93
    :goto_1
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefIrisUniqueId(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setPrefUseIris(Landroid/content/Context;Z)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    return-void
.end method

.method public final m0(I)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lyp/f;->Y()Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long p0, v2, v4

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    instance-of p0, v0, Lf/p;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    check-cast v0, Lf/p;

    .line 39
    .line 40
    invoke-virtual {v0}, Lf/p;->getSupportActionBar()Lf/a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lf/a;->s(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_1
    return-void
.end method

.method public final n0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 2
    .line 3
    sget-object v1, Lyp/f;->m0:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0, v4, v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isInputMethodShown(Landroid/content/Context;Landroid/view/View;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, "input_method"

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 50
    .line 51
    iget-object v3, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "show SIP"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lxp/a;

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    invoke-direct {v2, p0, v0, v3}, Lxp/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v3, 0x1f4

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v4, "shown SIP ? "

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v2, v3

    .line 94
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v1, p0}, Lxp/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final o0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyp/f;->Y()Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyp/f;->f0:Lrr/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->removeMenuProvider(Landroidx/core/view/q;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v2, p0, Lyp/f;->f0:Lrr/g;

    .line 16
    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/e6;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyp/b;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyp/f;->j0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyp/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyp/f;->d0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyp/f;->j0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0d0430

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyp/f;->o0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lyp/f;->H:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lyp/f;->P:Landroid/widget/ScrollView;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lyp/f;->Q:La30/s;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lyp/f;->P:Landroid/widget/ScrollView;

    .line 20
    .line 21
    iput-object v0, p0, Lyp/f;->Q:La30/s;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyp/f;->g:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroidx/core/view/j1;->m(Landroid/view/View;Landroidx/core/view/s1;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const v2, 0x7f0a061a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroidx/core/view/j1;->m(Landroid/view/View;Landroidx/core/view/s1;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lyp/f;->g0:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lyp/f;->g0:Landroid/os/Handler;

    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lyp/f;->p0()V

    .line 48
    .line 49
    .line 50
    invoke-super {p0}, Lyp/b;->onDestroyView()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyp/f;->p0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lyp/f;->X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 9
    .line 10
    iget-object v1, p0, Lyp/f;->l0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lyp/f;->X:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyp/b;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyp/f;->g0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lyp/f;->n0()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lyp/f;->X:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 18
    .line 19
    iget-object v1, p0, Lyp/f;->l0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lyp/f;->X:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, ""

    .line 18
    .line 19
    :goto_0
    const-string/jumbo v1, "state_bundle_key_password"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "state_bundle_key_done"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 40
    .line 41
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 48
    .line 49
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/high16 v1, 0x7f130000

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v1, "state_bundle_key_confirm_password"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x1

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    :cond_2
    move v0, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 92
    .line 93
    if-ne v0, v2, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lyp/f;->z:Lbm0/a;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-boolean v0, v0, Lbm0/a;->b:Z

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    :goto_1
    move v0, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v0, p0, Lyp/f;->A:Leh/i;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-boolean v0, v0, Leh/i;->b:Z

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    const-string/jumbo v3, "state_bundle_key_progress"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    move v0, v2

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v0, v1

    .line 133
    :goto_3
    const-string/jumbo v3, "state_bundle_key_input_state"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 140
    .line 141
    if-eqz p0, :cond_6

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    move v1, v2

    .line 150
    :cond_6
    const-string/jumbo p0, "state_bundle_key_use_biometric"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lyp/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0a0f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput-object v0, p0, Lyp/f;->H:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v0, 0x7f0a0a13

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 23
    .line 24
    iput-object p1, p0, Lyp/f;->M:Landroidx/core/widget/NestedScrollView;

    .line 25
    .line 26
    iget-object p1, p0, Lyp/f;->H:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const v0, 0x7f0a0a10

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterRelativeLayout;

    .line 36
    .line 37
    iput-object p1, p0, Lyp/f;->g:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterRelativeLayout;

    .line 38
    .line 39
    new-instance p1, Leo/c;

    .line 40
    .line 41
    invoke-direct {p1}, Leo/c;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lyp/f;->S:Leo/c;

    .line 45
    .line 46
    new-instance p1, Ljh0/a;

    .line 47
    .line 48
    const/16 v0, 0x13

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljh0/a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lyp/f;->U:Ljh0/a;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lyp/f;->V:Z

    .line 57
    .line 58
    iput-boolean p1, p0, Lyp/f;->X:Z

    .line 59
    .line 60
    iput-boolean p1, p0, Lyp/f;->Y:Z

    .line 61
    .line 62
    iput-boolean p1, p0, Lyp/f;->Z:Z

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    iput-object v0, p0, Lyp/f;->a0:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lyp/f;->c0:Z

    .line 70
    .line 71
    iput-object v0, p0, Lyp/f;->b0:Ljava/lang/String;

    .line 72
    .line 73
    iput-boolean p1, p0, Lyp/f;->e0:Z

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    const-string/jumbo p1, "state_bundle_key_password"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    iput-object p1, p0, Lyp/f;->a0:Ljava/lang/String;

    .line 87
    .line 88
    :cond_0
    const-string/jumbo p1, "state_bundle_key_done"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput-boolean p1, p0, Lyp/f;->Z:Z

    .line 96
    .line 97
    const-string/jumbo p1, "state_bundle_key_progress"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput-boolean p1, p0, Lyp/f;->Y:Z

    .line 105
    .line 106
    iget-object p1, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 107
    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    iget-object v0, p0, Lyp/f;->a0:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    const-string/jumbo p1, "state_bundle_key_input_state"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput-boolean p1, p0, Lyp/f;->c0:Z

    .line 123
    .line 124
    const-string/jumbo p1, "state_bundle_key_use_biometric"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput-boolean p1, p0, Lyp/f;->d0:Z

    .line 132
    .line 133
    const-string/jumbo p1, "state_bundle_key_confirm_password"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput-boolean p1, p0, Lyp/f;->e0:Z

    .line 141
    .line 142
    :cond_2
    iget-object p1, p0, Lyp/f;->g:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterRelativeLayout;

    .line 143
    .line 144
    invoke-virtual {p0}, Lyp/f;->f0()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lyp/f;->d0()V

    .line 148
    .line 149
    .line 150
    const p2, 0x7f0a0880

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object p2, p0, Lyp/f;->i:Landroid/widget/TextView;

    .line 160
    .line 161
    const p2, 0x7f0a0881

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Landroid/widget/TextView;

    .line 169
    .line 170
    iput-object p2, p0, Lyp/f;->p:Landroid/widget/TextView;

    .line 171
    .line 172
    iget-object p2, p0, Lyp/f;->a0:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_3

    .line 179
    .line 180
    iget-object p2, p0, Lyp/f;->a0:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, p2}, Lyp/f;->h0(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_4

    .line 187
    .line 188
    invoke-virtual {p0}, Lyp/f;->q0()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    invoke-virtual {p0}, Lyp/f;->c0()V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_0
    const p2, 0x7f0a0580

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Landroid/widget/EditText;

    .line 203
    .line 204
    iput-object p2, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 205
    .line 206
    iget-object v0, p0, Lyp/f;->j0:La70/a;

    .line 207
    .line 208
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 212
    .line 213
    iget-object v0, p0, Lyp/f;->k0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y;

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lyp/f;->a0:Ljava/lang/String;

    .line 219
    .line 220
    iget-boolean v0, p0, Lyp/f;->X:Z

    .line 221
    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    iput-boolean v1, p0, Lyp/f;->V:Z

    .line 225
    .line 226
    :cond_5
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 227
    .line 228
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 232
    .line 233
    iget-boolean v0, p0, Lyp/f;->c0:Z

    .line 234
    .line 235
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 236
    .line 237
    .line 238
    const p2, 0x7f0a103f

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Landroid/widget/CheckBox;

    .line 246
    .line 247
    iput-object p2, p0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 248
    .line 249
    invoke-virtual {p0}, Lyp/f;->b0()V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 253
    .line 254
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-nez p2, :cond_6

    .line 259
    .line 260
    iget-object p2, p0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 261
    .line 262
    iget-boolean v0, p0, Lyp/f;->d0:Z

    .line 263
    .line 264
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 265
    .line 266
    .line 267
    :cond_6
    iget-object p2, p0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 268
    .line 269
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    new-instance v0, Lca/k;

    .line 274
    .line 275
    const/16 v1, 0x1a

    .line 276
    .line 277
    invoke-direct {v0, p0, v1}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 281
    .line 282
    .line 283
    const p2, 0x7f0a0b8d

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Landroid/widget/ScrollView;

    .line 291
    .line 292
    iput-object p1, p0, Lyp/f;->P:Landroid/widget/ScrollView;

    .line 293
    .line 294
    if-eqz p1, :cond_7

    .line 295
    .line 296
    new-instance p2, La30/s;

    .line 297
    .line 298
    const/16 v0, 0x1c

    .line 299
    .line 300
    invoke-direct {p2, p0, v0}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    iput-object p2, p0, Lyp/f;->Q:La30/s;

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-nez p1, :cond_8

    .line 313
    .line 314
    const/4 p1, 0x0

    .line 315
    goto :goto_1

    .line 316
    :cond_8
    const p2, 0x7f0a061a

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    :goto_1
    if-eqz p1, :cond_9

    .line 324
    .line 325
    new-instance p2, Lyp/e;

    .line 326
    .line 327
    invoke-direct {p2, p0, p1}, Lyp/e;-><init>(Lyp/f;Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p1, p2}, Landroidx/core/view/j1;->m(Landroid/view/View;Landroidx/core/view/s1;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    iget-object p2, p0, Lyp/f;->g:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterRelativeLayout;

    .line 334
    .line 335
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    check-cast p2, Landroid/view/View;

    .line 340
    .line 341
    new-instance v0, Lug/c;

    .line 342
    .line 343
    const/16 v1, 0xf

    .line 344
    .line 345
    invoke-direct {v0, p0, p1, v1}, Lug/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    sget-object p0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 349
    .line 350
    invoke-static {p2, v0}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/core/os/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lyp/f;->h0:Landroidx/picker/widget/a0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lyp/f;->m0:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "unregisterOnBackInvokedCallback#"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lxk/a;->b(Landroidx/fragment/app/o0;)Landroid/window/OnBackInvokedDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lyp/f;->h0:Landroidx/picker/widget/a0;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lxk/a;->m(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lyp/f;->h0:Landroidx/picker/widget/a0;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public abstract q0()V
.end method
