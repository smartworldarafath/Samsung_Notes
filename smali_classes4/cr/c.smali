.class public Lcr/c;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbr/g;


# instance fields
.field public d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

.field public f:Landroidx/drawerlayout/widget/DrawerLayout;

.field public g:Landroid/view/View;

.field public i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

.field public p:Landroid/widget/ImageView;

.field public q:Lbr/f;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcr/c;->v:Z

    .line 3
    iput-boolean v0, p0, Lcr/c;->w:Z

    .line 4
    iput-boolean v0, p0, Lcr/c;->x:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcr/c;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 6
    new-instance v0, Lcr/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcr/a;-><init>(Lcr/c;I)V

    iput-object v0, p0, Lcr/c;->z:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcr/c;->v:Z

    .line 9
    iput-boolean v0, p0, Lcr/c;->w:Z

    .line 10
    iput-boolean v0, p0, Lcr/c;->x:Z

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcr/c;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 12
    new-instance v0, Lcr/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcr/a;-><init>(Lcr/c;I)V

    iput-object v0, p0, Lcr/c;->z:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr/c;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->y0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x3e9

    .line 5
    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcr/c;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->Y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x3ef

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x64

    .line 21
    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    invoke-virtual {p0, v0, v1, v2}, Lcr/c;->S(JZ)Z

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x3f0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-ne p1, p0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lio/b;->d(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lio/b;->e(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lio/b;->e(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Lcr/c;->V()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcr/c;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->W(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final F(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr/c;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->w0(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcr/c;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->u0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final I()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcr/c;->f:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final S(JZ)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcr/c;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcr/c;->f:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 10
    .line 11
    new-instance v1, La90/c0;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, p3}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final T()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr/c;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final U()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcr/c;->f:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const v1, 0x7f0a0550

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object p0, p0, Lcr/c;->f:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroidx/drawerlayout/widget/DrawerLayout;->k(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcr/c;->q:Lbr/f;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lar/b;->k()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lnq/a;->r(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final W(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v3, 0x7f0a0550

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    if-eqz v0, :cond_c

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v4, v3

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWidthPx(Landroid/content/Context;)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    float-to-int v3, v3

    .line 45
    sub-int/2addr v3, v4

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/high16 v7, 0x43960000    # 300.0f

    .line 56
    .line 57
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    float-to-int v6, v6

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const v8, 0x7f070d64

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x2

    .line 74
    mul-int/2addr v7, v8

    .line 75
    add-int/2addr v7, v6

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWidthDp(Landroid/content/Context;)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/high16 v9, 0x43b40000    # 360.0f

    .line 85
    .line 86
    cmpg-float v6, v6, v9

    .line 87
    .line 88
    if-gez v6, :cond_2

    .line 89
    .line 90
    int-to-float v6, v3

    .line 91
    const v9, 0x3f51eb85    # 0.82f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v6, v9

    .line 95
    float-to-int v6, v6

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v6, v7

    .line 98
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    add-int/2addr v4, v3

    .line 111
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 112
    .line 113
    if-eq v7, v4, :cond_3

    .line 114
    .line 115
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 116
    .line 117
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0}, Lcr/c;->U()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    neg-int p1, v3

    .line 139
    int-to-float p1, p1

    .line 140
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    int-to-float p1, v3

    .line 145
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 150
    .line 151
    .line 152
    :goto_2
    iget-object p1, p0, Lcr/c;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 159
    .line 160
    const/4 v1, -0x1

    .line 161
    if-eq v0, v1, :cond_6

    .line 162
    .line 163
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 164
    .line 165
    iget-object v0, p0, Lcr/c;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isSupportBackgroundBlur()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_b

    .line 175
    .line 176
    iget-object p1, p0, Lcr/c;->f:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Lcr/c;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 183
    .line 184
    iput-boolean v5, p1, Landroidx/drawerlayout/widget/DrawerLayout;->k0:Z

    .line 185
    .line 186
    new-instance v3, Landroid/util/TypedValue;

    .line 187
    .line 188
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const v5, 0x1010590

    .line 196
    .line 197
    .line 198
    const/4 v6, 0x1

    .line 199
    invoke-virtual {v4, v5, v3, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 200
    .line 201
    .line 202
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 203
    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    const/16 v3, 0x73

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    const/16 v3, 0x82

    .line 210
    .line 211
    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v1, v8, v3, v2, v4}, Landroidx/core/view/e0;->b(Landroid/view/View;IILjava/lang/Float;Ljava/lang/Integer;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    invoke-virtual {v1, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Landroid/util/TypedValue;

    .line 225
    .line 226
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v5, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 234
    .line 235
    .line 236
    iget v0, v2, Landroid/util/TypedValue;->data:I

    .line 237
    .line 238
    if-eqz v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const v2, 0x106000d

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const v2, 0x7f0600d8

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    int-to-float v2, v2

    .line 275
    const v3, 0x3dcccccd    # 0.1f

    .line 276
    .line 277
    .line 278
    mul-float/2addr v2, v3

    .line 279
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v2, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 304
    .line 305
    .line 306
    :goto_4
    iput-boolean v6, p1, Landroidx/drawerlayout/widget/DrawerLayout;->k0:Z

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_a

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const/16 v0, 0xf9

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 326
    .line 327
    .line 328
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcr/c;->T()V

    .line 329
    .line 330
    .line 331
    :cond_b
    return-void

    .line 332
    :cond_c
    :goto_6
    const-string p0, "DrawerFragment"

    .line 333
    .line 334
    const-string/jumbo p1, "updateDrawerLayout# not found drawerLayout"

    .line 335
    .line 336
    .line 337
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcr/c;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcr/c;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ldq/w;

    .line 16
    .line 17
    iget-object p0, p0, Ldq/k;->l:Lho/a;

    .line 18
    .line 19
    iget-boolean p0, p0, Lho/a;->e:Z

    .line 20
    .line 21
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcr/c;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcr/c;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "DrawerFragment"

    .line 7
    .line 8
    const-string/jumbo v1, "updateNoteViewByDrawerObserver"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcr/c;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->x0(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr/c;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->t0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcr/c;->x:Z

    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-boolean p1, p0, Lcr/c;->x:Z

    .line 27
    .line 28
    xor-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput-boolean p1, p0, Lcr/c;->x:Z

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "onConfigurationChanged mIsFreeFormWindow# "

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcr/c;->x:Z

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "DrawerFragment"

    .line 49
    .line 50
    invoke-static {v0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcr/c;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lcr/c;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const v0, 0x7f0a0550

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lcr/c;->U()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v0, p0, Lcr/c;->f:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;Z)V

    .line 109
    .line 110
    .line 111
    :cond_2
    new-instance v0, Lcr/a;

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-direct {v0, p0, v1}, Lcr/a;-><init>(Lcr/c;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0d0289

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

.method public final onDestroy()V
    .locals 3

    .line 1
    const-string v0, "DrawerFragment"

    .line 2
    .line 3
    const-string v1, "onDestroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcr/c;->q:Lbr/f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lbr/f;->r()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcr/c;->V()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lrr/a;->q()Lrr/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v0, Lrr/a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iput-object v2, v0, Lrr/a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1
    sget-object v0, Lrr/a;->b:Lrr/a;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sput-object v2, Lrr/a;->b:Lrr/a;

    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lpl/a;->a:Lcg/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcg/a;->F()V

    .line 44
    .line 45
    .line 46
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnq/a;->b:Lly/c;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lly/c;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlin/reflect/jvm/internal/d0;

    .line 16
    .line 17
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lo30/c;

    .line 20
    .line 21
    new-instance v2, Ljava/util/HashSet;

    .line 22
    .line 23
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v0, "category_suggestion"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "recent_import_notes_list"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Lcr/c;->V()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcr/c;->q:Lbr/f;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lbr/f;->j()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcr/c;->V()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcr/c;->q:Lbr/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "key_data_update_type"

    .line 6
    .line 7
    iget v1, p0, Lbr/f;->h:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbr/f;->g:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "folderUuid"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lar/b;->l()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onViewCreated#"

    .line 5
    .line 6
    const-string v1, "DrawerFragment"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->setHasOptionsMenu(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string p0, "onViewCreated# activity is destroyed"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const v3, 0x7f0a0a27

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f0a0a26

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lcr/c;->g:Landroid/view/View;

    .line 46
    .line 47
    const v4, 0x7f0a0553

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 55
    .line 56
    iput-object v2, p0, Lcr/c;->f:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    const-string p0, "onViewCreated# not found drawerLayout"

    .line 61
    .line 62
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iput-object v3, v2, Landroidx/drawerlayout/widget/DrawerLayout;->j0:Landroid/view/View;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcr/c;->f:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 73
    .line 74
    new-instance v2, Lcr/b;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcr/b;-><init>(Lcr/c;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Landroidx/drawerlayout/widget/DrawerLayout;->a0:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    new-instance v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v3, v1, Landroidx/drawerlayout/widget/DrawerLayout;->a0:Ljava/util/ArrayList;

    .line 89
    .line 90
    :cond_2
    iget-object v1, v1, Landroidx/drawerlayout/widget/DrawerLayout;->a0:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isFreeFormWindow(Landroid/app/Activity;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput-boolean v1, p0, Lcr/c;->x:Z

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    iput-boolean v1, p0, Lcr/c;->w:Z

    .line 111
    .line 112
    const v1, 0x7f0a0554

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 120
    .line 121
    iput-object v1, p0, Lcr/c;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcr/c;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 127
    .line 128
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/layoutmanager/FolderLayoutManager;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 134
    .line 135
    .line 136
    const/16 v3, 0x9

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->M(Landroidx/recyclerview/widget/f2;I)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcr/c;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 142
    .line 143
    new-instance v2, Landroidx/recyclerview/widget/a0;

    .line 144
    .line 145
    const/4 v3, 0x5

    .line 146
    invoke-direct {v2, p0, v3}, Landroidx/recyclerview/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 150
    .line 151
    .line 152
    const v1, 0x7f0a054d

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object v1, p0, Lcr/c;->p:Landroid/widget/ImageView;

    .line 162
    .line 163
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 164
    .line 165
    const/4 v3, 0x7

    .line 166
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcr/c;->p:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyFocusStroke(Landroid/view/View;)Z

    .line 175
    .line 176
    .line 177
    new-instance v1, Lbr/f;

    .line 178
    .line 179
    iget-object v2, p0, Lcr/c;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 180
    .line 181
    invoke-direct {v1, p0, v2, p0}, Lbr/f;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;Lbr/g;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, p0, Lcr/c;->q:Lbr/f;

    .line 185
    .line 186
    if-nez p2, :cond_4

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-nez p2, :cond_3

    .line 193
    .line 194
    const-string p2, "DrawerPresenter"

    .line 195
    .line 196
    const-string/jumbo v1, "saveArguments# arguments is null"

    .line 197
    .line 198
    .line 199
    invoke-static {p2, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    const-string v2, "folderUuid"

    .line 204
    .line 205
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {v1, p2}, Lbr/f;->p(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    invoke-virtual {v1, p2}, Lbr/f;->l(Landroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    iget-object p2, p0, Lcr/c;->q:Lbr/f;

    .line 221
    .line 222
    invoke-virtual {p2}, Lbr/f;->o()V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    new-instance v1, Lge0/a;

    .line 230
    .line 231
    invoke-direct {v1, p0}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p2, Lpl/a;->a:Lcg/a;

    .line 235
    .line 236
    invoke-virtual {p2, v1}, Lcg/a;->B(Lge0/a;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lcr/c;->W(Z)V

    .line 240
    .line 241
    .line 242
    new-instance p2, Lcr/a;

    .line 243
    .line 244
    const/4 v0, 0x2

    .line 245
    invoke-direct {p2, p0, v0}, Lcr/a;-><init>(Lcr/c;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr/c;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->z0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr/c;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 7
    .line 8
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 9
    .line 10
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lzs/e;->b:Ljt/c;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_2
    invoke-virtual {p0}, Ljt/c;->P()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
