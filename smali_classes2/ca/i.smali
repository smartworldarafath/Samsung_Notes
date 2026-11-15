.class public abstract Lca/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final A:Landroid/os/Handler;

.field public static final B:[I

.field public static final C:Ljava/lang/String;

.field public static w:I

.field public static final x:Lw3/a;

.field public static final y:Landroid/view/animation/LinearInterpolator;

.field public static final z:Lw3/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/animation/TimeInterpolator;

.field public final e:Landroid/animation/TimeInterpolator;

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/content/Context;

.field public final i:Lca/h;

.field public final j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public k:I

.field public final l:Lca/e;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Ljava/util/ArrayList;

.field public final t:Landroid/view/accessibility/AccessibilityManager;

.field public final u:Landroidx/appcompat/widget/i3;

.field public final v:Lca/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lf8/a;->b:Lw3/a;

    .line 2
    .line 3
    sput-object v0, Lca/i;->x:Lw3/a;

    .line 4
    .line 5
    sget-object v0, Lf8/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 6
    .line 7
    sput-object v0, Lca/i;->y:Landroid/view/animation/LinearInterpolator;

    .line 8
    .line 9
    sget-object v0, Lf8/a;->d:Lw3/a;

    .line 10
    .line 11
    sput-object v0, Lca/i;->z:Lw3/a;

    .line 12
    .line 13
    const v0, 0x7f0405d5

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lca/i;->B:[I

    .line 21
    .line 22
    const-class v0, Lca/i;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lca/i;->C:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lca/d;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lca/d;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lca/i;->A:Landroid/os/Handler;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lca/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lca/e;-><init>(Lca/i;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lca/i;->l:Lca/e;

    .line 11
    .line 12
    new-instance v0, Landroidx/appcompat/widget/i3;

    .line 13
    .line 14
    const-string v2, "scale_layout"

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v0, v2, v3}, Landroidx/appcompat/widget/i3;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lca/i;->u:Landroidx/appcompat/widget/i3;

    .line 21
    .line 22
    new-instance v0, Lca/f;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lca/f;-><init>(Lca/i;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lca/i;->v:Lca/f;

    .line 28
    .line 29
    iput-object p2, p0, Lca/i;->g:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object p4, p0, Lca/i;->j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 32
    .line 33
    iput-object p1, p0, Lca/i;->h:Landroid/content/Context;

    .line 34
    .line 35
    sget-object p4, Ly8/n;->a:[I

    .line 36
    .line 37
    const-string v0, "Theme.AppCompat"

    .line 38
    .line 39
    invoke-static {p1, p4, v0}, Ly8/n;->c(Landroid/content/Context;[ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    sget-object v0, Lca/i;->B:[I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, -0x1

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 58
    .line 59
    .line 60
    if-eq v3, v2, :cond_0

    .line 61
    .line 62
    const v0, 0x7f0d0460

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const v0, 0x7f0d0274

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lca/h;

    .line 74
    .line 75
    iput-object p2, p0, Lca/i;->i:Lca/h;

    .line 76
    .line 77
    invoke-static {p2, p0}, Lca/h;->a(Lca/h;Lca/i;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lca/h;->getActionTextColorAlpha()F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    cmpl-float v0, p4, v0

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const v1, 0x7f040153

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p3}, La/a;->h(ILandroid/view/View;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {p4, v1, v0}, La/a;->p(FII)I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    iget-object v0, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    .line 108
    .line 109
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    const/4 p3, 0x1

    .line 116
    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 123
    .line 124
    .line 125
    new-instance p4, Lc2/b;

    .line 126
    .line 127
    invoke-direct {p4, p0, p3}, Lc2/b;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 131
    .line 132
    invoke-static {p2, p4}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 133
    .line 134
    .line 135
    new-instance p4, Landroidx/preference/f0;

    .line 136
    .line 137
    invoke-direct {p4, p0, p3}, Landroidx/preference/f0;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p4}, Landroidx/core/view/j1;->k(Landroid/view/View;Landroidx/core/view/b;)V

    .line 141
    .line 142
    .line 143
    const-string p2, "accessibility"

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 150
    .line 151
    iput-object p2, p0, Lca/i;->t:Landroid/view/accessibility/AccessibilityManager;

    .line 152
    .line 153
    const/16 p2, 0xfa

    .line 154
    .line 155
    const p3, 0x7f040461

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p3, p2}, Ler0/f;->v(Landroid/content/Context;II)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iput p2, p0, Lca/i;->c:I

    .line 163
    .line 164
    const/16 p2, 0xb4

    .line 165
    .line 166
    invoke-static {p1, p3, p2}, Ler0/f;->v(Landroid/content/Context;II)I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    iput p3, p0, Lca/i;->a:I

    .line 171
    .line 172
    const p3, 0x7f040464

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p3, p2}, Ler0/f;->v(Landroid/content/Context;II)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    iput p2, p0, Lca/i;->b:I

    .line 180
    .line 181
    sget-object p2, Lca/i;->y:Landroid/view/animation/LinearInterpolator;

    .line 182
    .line 183
    const p3, 0x7f040471

    .line 184
    .line 185
    .line 186
    invoke-static {p1, p3, p2}, Ler0/f;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iput-object p2, p0, Lca/i;->d:Landroid/animation/TimeInterpolator;

    .line 191
    .line 192
    sget-object p2, Lca/i;->z:Lw3/a;

    .line 193
    .line 194
    invoke-static {p1, p3, p2}, Ler0/f;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object p2, p0, Lca/i;->f:Landroid/animation/TimeInterpolator;

    .line 199
    .line 200
    sget-object p2, Lca/i;->x:Lw3/a;

    .line 201
    .line 202
    invoke-static {p1, p3, p2}, Ler0/f;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lca/i;->e:Landroid/animation/TimeInterpolator;

    .line 207
    .line 208
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    invoke-static {}, Llv0/i;->y()Llv0/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lca/i;->v:Lca/f;

    .line 6
    .line 7
    iget-object v1, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, p0}, Llv0/i;->B(Lca/f;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Llv0/i;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lca/m;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Llv0/i;->g(Lca/m;I)Z

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v2, v0, Llv0/i;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lca/m;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v2, Lca/m;->a:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-ne v2, p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_0
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-object p0, v0, Llv0/i;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lca/m;

    .line 48
    .line 49
    invoke-virtual {v0, p0, p1}, Llv0/i;->g(Lca/m;I)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method public final b(I)V
    .locals 3

    .line 1
    invoke-static {}, Llv0/i;->y()Llv0/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lca/i;->v:Lca/f;

    .line 6
    .line 7
    iget-object v2, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Llv0/i;->B(Lca/f;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Llv0/i;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, v0, Llv0/i;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lca/m;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Llv0/i;->K()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lca/i;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    :goto_1
    if-ltz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lca/i;->s:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lca/g;

    .line 51
    .line 52
    invoke-virtual {v1, p0, p1}, Lca/g;->onDismissed(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p1, p0, Lca/i;->i:Lca/h;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast p1, Landroid/view/ViewGroup;

    .line 69
    .line 70
    iget-object p0, p0, Lca/i;->i:Lca/h;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Llv0/i;->y()Llv0/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lca/i;->v:Lca/f;

    .line 6
    .line 7
    iget-object v2, v0, Llv0/i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Llv0/i;->B(Lca/f;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Llv0/i;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lca/m;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Llv0/i;->J(Lca/m;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lca/i;->s:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    :goto_1
    if-ltz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lca/i;->s:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lca/g;

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Lca/g;->onShown(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void

    .line 54
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lca/i;->i:Lca/h;

    .line 2
    .line 3
    const v1, 0x7f0a0e34

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lca/i;->h:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f070d7f

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 35
    .line 36
    iget-object p0, p0, Lca/i;->u:Landroidx/appcompat/widget/i3;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 42
    .line 43
    .line 44
    const p0, 0x3b03126f    # 0.002f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Landroidx/dynamicanimation/animation/h;->f(F)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Landroidx/dynamicanimation/animation/l;

    .line 51
    .line 52
    invoke-direct {p0}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 53
    .line 54
    .line 55
    const v2, 0x43b48000    # 361.0f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 67
    .line 68
    const p0, 0x3f59999a    # 0.85f

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    move v0, p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/h;->h(F)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v2, p0

    .line 86
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/k;->i(F)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lca/i;->i:Lca/h;

    .line 2
    .line 3
    iget v1, v0, Lca/h;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lca/i;->t:Landroid/view/accessibility/AccessibilityManager;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    :goto_0
    new-instance v1, Lca/e;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v1, p0, v2}, Lca/e;-><init>(Lca/i;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lca/i;->c()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lca/i;->i:Lca/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    sget-object v3, Lca/i;->C:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string p0, "Unable to update margins because layout params are not MarginLayoutParams"

    .line 14
    .line 15
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Lca/h;->v:Landroid/graphics/Rect;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string p0, "Unable to update margins because original view margins are not set"

    .line 24
    .line 25
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget v2, p0, Lca/i;->m:I

    .line 37
    .line 38
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    iget-object v3, v0, Lca/h;->v:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    add-int/2addr v4, v2

    .line 45
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    iget v5, p0, Lca/i;->n:I

    .line 48
    .line 49
    add-int/2addr v2, v5

    .line 50
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    iget v6, p0, Lca/i;->o:I

    .line 53
    .line 54
    add-int/2addr v5, v6

    .line 55
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 58
    .line 59
    if-ne v6, v4, :cond_4

    .line 60
    .line 61
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 62
    .line 63
    if-ne v6, v2, :cond_4

    .line 64
    .line 65
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 66
    .line 67
    if-ne v6, v5, :cond_4

    .line 68
    .line 69
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 70
    .line 71
    if-eq v6, v3, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v6, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_0
    const/4 v6, 0x1

    .line 77
    :goto_1
    if-eqz v6, :cond_5

    .line 78
    .line 79
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 80
    .line 81
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 82
    .line 83
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 84
    .line 85
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 91
    .line 92
    .line 93
    if-nez v6, :cond_6

    .line 94
    .line 95
    iget v1, p0, Lca/i;->q:I

    .line 96
    .line 97
    iget v2, p0, Lca/i;->p:I

    .line 98
    .line 99
    if-eq v1, v2, :cond_7

    .line 100
    .line 101
    :cond_6
    iget v1, p0, Lca/i;->p:I

    .line 102
    .line 103
    if-lez v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    instance-of v2, v1, Lc2/g;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    check-cast v1, Lc2/g;

    .line 114
    .line 115
    iget-object v1, v1, Lc2/g;->a:Lc2/d;

    .line 116
    .line 117
    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget-object p0, p0, Lca/i;->l:Lca/e;

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_2
    return-void
.end method
