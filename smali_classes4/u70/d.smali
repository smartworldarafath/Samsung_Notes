.class public final Lu70/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lv70/f;
.implements Lc50/a;
.implements Lv70/a;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/util/p;


# instance fields
.field public final a:Lio/netty/channel/x1;

.field public b:Lb80/e;

.field public c:Ls80/c;

.field public d:Lz70/c;

.field public e:Ly80/d;

.field public f:Lh80/i;

.field public g:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

.field public h:Lw80/a;

.field public i:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

.field public j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

.field public k:I

.field public l:I

.field public m:Lam/b;

.field public n:La80/b;

.field public o:Lf80/g;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Lu70/c;


# direct methods
.method public constructor <init>(Lio/netty/channel/x1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lu70/d;->p:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lu70/d;->q:Z

    .line 8
    .line 9
    iput-object p1, p0, Lu70/d;->a:Lio/netty/channel/x1;

    .line 10
    .line 11
    return-void
.end method

.method public static u(Lu70/d;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu70/d;->b:Lb80/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lb80/e;->w:Lf50/j;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lf50/j;->x0(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lb80/e;->z:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lb80/e;->M()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lb80/e;->S:Ly70/f;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ly70/f;->b(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lu70/d;->c:Ls80/c;

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    iget-object v1, v0, Ls80/c;->w:Ll50/b;

    .line 30
    .line 31
    iput-boolean p1, v1, Ll50/b;->j:Z

    .line 32
    .line 33
    iget-object v1, v0, Ls80/c;->M:Ly70/f;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ls80/c;->L()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Ls80/c;->M:Ly70/f;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ly70/f;->b(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lu70/d;->m:Lam/b;

    .line 49
    .line 50
    iget-object v0, v0, Lam/b;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lo00/c;

    .line 53
    .line 54
    iget-boolean v0, v0, Lo00/c;->n:Z

    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    iget-object p0, p0, Lu70/d;->c:Ls80/c;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget p1, p0, Ls80/c;->y:I

    .line 64
    .line 65
    iget-object v1, p0, Ls80/c;->i:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    iget-object v1, p0, Ls80/c;->S:Lu80/a;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v1}, Lu80/a;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Ls80/c;->i:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p0, p0, Ls80/c;->i:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v0, p1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    iget-object p1, p0, Ls80/c;->i:Landroid/view/View;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    iget-object p1, p0, Ls80/c;->S:Lu80/a;

    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-virtual {p1}, Lu80/a;->f()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    iget-object p0, p0, Ls80/c;->i:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    iget-object p0, p0, Ls80/c;->i:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->d:Lz70/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz70/c;->g:Le50/c;

    .line 6
    .line 7
    iget-object p0, p0, Le50/c;->c:Llv0/i;

    .line 8
    .line 9
    iget-object p0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lp10/b;

    .line 12
    .line 13
    iget-boolean p0, p0, Lp10/b;->d:Z

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lu70/d;->o:Lf80/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lf80/g;->a:Lf50/i;

    .line 7
    .line 8
    iget-object v3, v2, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, v2, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lf80/g;->f()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lu70/d;->o:Lf80/g;

    .line 33
    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    iget-object v0, v0, Lf80/g;->a:Lf50/i;

    .line 37
    .line 38
    iget-object v0, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 45
    .line 46
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->b:Z

    .line 47
    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    iget-object v0, p0, Lu70/d;->b:Lb80/e;

    .line 51
    .line 52
    iget-object v0, v0, Lb80/e;->w:Lf50/j;

    .line 53
    .line 54
    invoke-interface {v0}, Lf50/j;->d()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_8

    .line 59
    .line 60
    iget-object v0, p0, Lu70/d;->f:Lh80/i;

    .line 61
    .line 62
    invoke-virtual {v0}, Lh80/i;->c()Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lu70/d;->o:Lf80/g;

    .line 66
    .line 67
    iget-object v0, p0, Lf80/g;->a:Lf50/i;

    .line 68
    .line 69
    iget-object v2, p0, Lf80/g;->a:Lf50/i;

    .line 70
    .line 71
    iget-object v3, p0, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    iget-object v3, p0, Lf80/g;->e:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const v5, 0x7f0d01d3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const v5, 0x7f0a08c0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 100
    .line 101
    iput-object v4, p0, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->addFloater(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 110
    .line 111
    new-instance v5, Lul0/d;

    .line 112
    .line 113
    const/16 v6, 0x12

    .line 114
    .line 115
    invoke-direct {v5, p0, v6}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->setView(Lf80/f;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lf80/g;->g()V

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lf80/g;->d:Lf80/c;

    .line 125
    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_2
    iget-object v4, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v4, v4, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v4, Lf80/c;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v5, "Composer"

    .line 148
    .line 149
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string/jumbo v6, "pref_key_mini_toolbar_rotate"

    .line 154
    .line 155
    .line 156
    const/4 v7, 0x1

    .line 157
    invoke-virtual {v5, v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    const/16 v6, 0x2d

    .line 162
    .line 163
    invoke-direct {v4, v3, v7, v6, v5}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;-><init>(Landroid/content/Context;III)V

    .line 164
    .line 165
    .line 166
    iput-object v4, p0, Lf80/g;->d:Lf80/c;

    .line 167
    .line 168
    iget-object v3, p0, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 169
    .line 170
    iput-object v3, v4, Lf80/c;->a:Landroid/view/View;

    .line 171
    .line 172
    iput-object p0, v4, Lf80/c;->b:Lf80/b;

    .line 173
    .line 174
    invoke-virtual {v4}, Lf80/c;->c()V

    .line 175
    .line 176
    .line 177
    new-instance v3, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v3, v4, Lf80/c;->d:Ljava/util/ArrayList;

    .line 183
    .line 184
    iget-object v3, v4, Lf80/c;->b:Lf80/b;

    .line 185
    .line 186
    check-cast v3, Lf80/g;

    .line 187
    .line 188
    iget-object v3, v3, Lf80/g;->a:Lf50/i;

    .line 189
    .line 190
    iget-object v3, v3, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v3, v3, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->n()Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v4, v3}, Lf80/c;->setFavoriteList(Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setDisallowMorePopup(Z)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lpc/a;

    .line 209
    .line 210
    const/16 v5, 0x12

    .line 211
    .line 212
    invoke-direct {v3, v4, v5}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setFavoriteDataChangedListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteDataChangedListener;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, La7/c0;

    .line 219
    .line 220
    const/16 v5, 0x10

    .line 221
    .line 222
    invoke-direct {v3, v4, v5}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setOnButtonClickListener(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteButtonClickListener;)V

    .line 226
    .line 227
    .line 228
    new-instance v3, La80/g;

    .line 229
    .line 230
    const/16 v5, 0xf

    .line 231
    .line 232
    invoke-direct {v3, v4, v5}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setMoreButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lrr/a;

    .line 239
    .line 240
    invoke-direct {v3, v4}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setOnViewItemClickListener(Lcom/samsung/android/sdk/pen/setting/favoritepen/SpenFavoriteViewItemClickListener;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v4, Lf80/c;->b:Lf80/b;

    .line 247
    .line 248
    check-cast v3, Lf80/g;

    .line 249
    .line 250
    iget-object v5, v3, Lf80/g;->b:La80/g;

    .line 251
    .line 252
    if-eqz v5, :cond_3

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_3
    new-instance v5, La80/g;

    .line 256
    .line 257
    const/16 v6, 0x10

    .line 258
    .line 259
    invoke-direct {v5, v3, v6}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    iput-object v5, v3, Lf80/g;->b:La80/g;

    .line 263
    .line 264
    :goto_1
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setChangeViewModeButtonListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Lf80/a;

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-direct {v3, v4, v5}, Lf80/a;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    iput-object v3, v4, Lf80/c;->f:Lf80/a;

    .line 274
    .line 275
    iget-object v3, p0, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 276
    .line 277
    iget-object v4, p0, Lf80/g;->d:Lf80/c;

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    iget-object v3, v0, Lf50/i;->b:Lb20/p;

    .line 283
    .line 284
    invoke-virtual {v3}, Lb20/a;->G()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {p0, v3}, Lf80/g;->setColorTheme(I)V

    .line 289
    .line 290
    .line 291
    :cond_4
    invoke-virtual {p0}, Lf80/g;->h()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_8

    .line 296
    .line 297
    iget-object v3, p0, Lf80/g;->d:Lf80/c;

    .line 298
    .line 299
    if-eqz v3, :cond_5

    .line 300
    .line 301
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_5

    .line 306
    .line 307
    return-void

    .line 308
    :cond_5
    iget-object v3, v2, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-object v3, v3, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 315
    .line 316
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a:Z

    .line 317
    .line 318
    invoke-virtual {p0, v3, v1}, Lf80/g;->j(ZZ)V

    .line 319
    .line 320
    .line 321
    iget-object v3, p0, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->G()V

    .line 324
    .line 325
    .line 326
    iget-object v3, p0, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 327
    .line 328
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 329
    .line 330
    .line 331
    iget-object v3, p0, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getPreTouchListener()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v0, v3}, Lf50/i;->R(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v2, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {p0}, Lf80/g;->h()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_6

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_6
    iget-object v2, p0, Lf80/g;->c:Lf80/k;

    .line 354
    .line 355
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 356
    .line 357
    .line 358
    :goto_3
    invoke-virtual {p0}, Lf80/g;->l()V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lf80/g;->c:Lf80/k;

    .line 362
    .line 363
    if-eqz v0, :cond_7

    .line 364
    .line 365
    invoke-virtual {v0}, Lf80/k;->a()V

    .line 366
    .line 367
    .line 368
    :cond_7
    iput-boolean v1, p0, Lf80/g;->k:Z

    .line 369
    .line 370
    :cond_8
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "ToolbarManager"

    .line 4
    .line 5
    const-string v1, "hideDirectWrite"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lu70/d;->d:Lz70/c;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lz70/c;->J()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz70/c;->g:Le50/c;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Le50/c;->d(Z)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Lz70/c;->v:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->m:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lb20/p;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb20/a;->E()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lu70/d;->d:Lz70/c;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lz70/c;->g:Le50/c;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lz70/c;->i:Lv70/f;

    .line 10
    .line 11
    iget-object p0, p0, Lz70/c;->f:Landroidx/fragment/app/o0;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lv70/f;->t(Landroidx/fragment/app/o0;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Le50/c;->d(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lz70/c;->J()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1}, Le50/c;->d(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean p1, p0, Lz70/c;->v:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final f(Ls80/c;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lu70/d;->m:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg20/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lg20/i;->e:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v2, "removeOnExternalKeyboardListener# "

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lg20/i;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object p0, p0, Lu70/d;->o:Lf80/g;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x3f828f5c    # 1.02f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-wide/16 v1, 0x96

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lf80/d;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v1, p0, v2}, Lf80/d;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public final getBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->m:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lb20/p;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb20/a;->h()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->o:Lf80/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf80/g;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "ToolbarManager"

    .line 4
    .line 5
    const-string/jumbo v1, "showDirectWrite"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lu70/d;->d:Lz70/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(Ls80/c;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lu70/d;->m:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg20/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lg20/i;->e:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "addOnExternalKeyboardListener# "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lg20/i;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->c:Ls80/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls80/c;->Q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l(Lg20/v;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->m:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg20/x;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lg20/x;->a(Lg20/v;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->m:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lb20/p;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb20/a;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->m:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg20/x;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg20/x;->o()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->d:Lz70/c;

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
    iget-object p0, p0, Lz70/c;->g:Le50/c;

    .line 8
    .line 9
    iget-boolean p0, p0, Le50/c;->o:Z

    .line 10
    .line 11
    return p0
.end method

.method public final p(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->g:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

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

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->m:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg20/l;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg20/l;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final r(Lg20/v;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->m:Lam/b;

    .line 2
    .line 3
    iget-object p0, p0, Lam/b;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg20/x;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lg20/x;->t(Lg20/v;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu70/d;->g:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final t(Landroidx/fragment/app/o0;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->canUseSpen(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Loi0/b;->e(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lu70/d;->m:Lam/b;

    .line 14
    .line 15
    iget-object p0, p0, Lam/b;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lo00/c;

    .line 18
    .line 19
    iget-boolean p0, p0, Lo00/c;->p:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final v()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu70/d;->g:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lu70/d;->g:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lu70/d;->c:Ls80/c;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v3, v0, Ls80/c;->x:Lv70/f;

    .line 17
    .line 18
    iget-object v4, v0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    sget-object v4, Ls80/c;->U:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v5, "release"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Ls80/c;->w:Ll50/b;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iput-object v1, v4, Ll50/b;->a:Ls80/c;

    .line 45
    .line 46
    iget-object v4, v4, Ll50/b;->d:Lb20/p;

    .line 47
    .line 48
    iget-object v4, v4, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 49
    .line 50
    iget-boolean v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    iget-object v4, v0, Ls80/c;->S:Lu80/a;

    .line 61
    .line 62
    iget-object v5, v4, Lu80/a;->k:La30/s;

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iget-object v6, v4, Lu80/a;->l:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iput-object v1, v4, Lu80/a;->k:La30/s;

    .line 74
    .line 75
    iput-object v1, v4, Lu80/a;->l:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iput-object v1, v4, Lu80/a;->m:Landroid/view/View;

    .line 78
    .line 79
    iget-object v4, v4, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lt80/u;

    .line 100
    .line 101
    invoke-virtual {v5}, Lt80/u;->j()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-interface {v3, v0}, Lv70/f;->r(Lg20/v;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v0}, Lv70/f;->f(Ls80/c;)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lu70/d;->c:Ls80/c;

    .line 112
    .line 113
    :cond_5
    iget-object v0, p0, Lu70/d;->b:Lb80/e;

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget-object v0, v0, Lb80/e;->i:Landroid/view/View;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v0, p0, Lu70/d;->b:Lb80/e;

    .line 125
    .line 126
    invoke-virtual {v0}, Lb80/e;->Q()V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lu70/d;->b:Lb80/e;

    .line 130
    .line 131
    :cond_7
    iget-object v0, p0, Lu70/d;->h:Lw80/a;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    iget-object v3, v0, Lw80/a;->b:Lw80/d;

    .line 136
    .line 137
    invoke-virtual {v3}, Lw80/d;->b()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lw80/a;->c:Lw80/g;

    .line 141
    .line 142
    invoke-virtual {v0}, Lw80/g;->d()V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lu70/d;->h:Lw80/a;

    .line 146
    .line 147
    :cond_8
    iget-object v0, p0, Lu70/d;->f:Lh80/i;

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    iget-object v3, v0, Lh80/i;->a:Lk50/b;

    .line 152
    .line 153
    iget-object v4, v0, Lh80/i;->g:Lh80/z;

    .line 154
    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Lk50/b;->k(Lh80/i;)V

    .line 158
    .line 159
    .line 160
    iget-object v5, v0, Lh80/i;->m:Lf80/a;

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Lk50/b;->n(Lf80/a;)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v0, Lh80/i;->l:Ld60/b;

    .line 166
    .line 167
    iget-object v3, v3, Lk50/b;->a:Lb20/p;

    .line 168
    .line 169
    iget-object v3, v3, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 170
    .line 171
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lh80/z;->e()V

    .line 185
    .line 186
    .line 187
    iput-object v1, v0, Lh80/i;->g:Lh80/z;

    .line 188
    .line 189
    :cond_9
    iput-object v1, p0, Lu70/d;->f:Lh80/i;

    .line 190
    .line 191
    :cond_a
    iget-object v0, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 192
    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lu70/d;->r(Lg20/v;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->release()V

    .line 201
    .line 202
    .line 203
    iput-object v1, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 204
    .line 205
    :cond_b
    iget-object v0, p0, Lu70/d;->d:Lz70/c;

    .line 206
    .line 207
    if-eqz v0, :cond_10

    .line 208
    .line 209
    iget-object v3, v0, Lz70/c;->q:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 210
    .line 211
    iget-object v4, v0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    .line 215
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 223
    .line 224
    .line 225
    iget-object v4, v0, Lz70/c;->w:Ljava/util/HashMap;

    .line 226
    .line 227
    if-eqz v4, :cond_d

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_c

    .line 242
    .line 243
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, La80/h;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_c
    iget-object v4, v0, Lz70/c;->w:Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 256
    .line 257
    .line 258
    :cond_d
    if-eqz v3, :cond_e

    .line 259
    .line 260
    iget-object v4, v0, Lz70/c;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/directwrite/DirectWriteContainerLayout;

    .line 261
    .line 262
    if-eqz v4, :cond_e

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->removeFloater(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater;)V

    .line 265
    .line 266
    .line 267
    iget-object v4, v0, Lz70/c;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/directwrite/DirectWriteContainerLayout;

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    iget-object v3, v0, Lz70/c;->g:Le50/c;

    .line 273
    .line 274
    if-eqz v3, :cond_f

    .line 275
    .line 276
    iput-object v1, v3, Le50/c;->l:Lz70/c;

    .line 277
    .line 278
    :cond_f
    iput-object v1, v0, Lz70/c;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/directwrite/DirectWriteContainerLayout;

    .line 279
    .line 280
    iput-object v1, p0, Lu70/d;->d:Lz70/c;

    .line 281
    .line 282
    :cond_10
    iget-object v0, p0, Lu70/d;->e:Ly80/d;

    .line 283
    .line 284
    if-eqz v0, :cond_12

    .line 285
    .line 286
    iget-object v3, v0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 289
    .line 290
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ly80/d;->I()V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Ly80/d;->p:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 304
    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    iget-object v3, v0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 308
    .line 309
    if-eqz v3, :cond_11

    .line 310
    .line 311
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->removeFloater(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater;)V

    .line 312
    .line 313
    .line 314
    iget-object v3, v0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    :cond_11
    iput-object v1, v0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 320
    .line 321
    iput-object v1, p0, Lu70/d;->e:Ly80/d;

    .line 322
    .line 323
    :cond_12
    iput-object v1, p0, Lu70/d;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 324
    .line 325
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->d:Ljava/lang/Object;

    .line 326
    .line 327
    monitor-enter v0

    .line 328
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->b:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    iget-object v0, p0, Lu70/d;->m:Lam/b;

    .line 335
    .line 336
    if-eqz v0, :cond_13

    .line 337
    .line 338
    iget-object v1, p0, Lu70/d;->s:Lu70/c;

    .line 339
    .line 340
    if-eqz v1, :cond_13

    .line 341
    .line 342
    iget-object v0, v0, Lam/b;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lb20/p;

    .line 345
    .line 346
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 349
    .line 350
    .line 351
    :cond_13
    iget-object v0, p0, Lu70/d;->m:Lam/b;

    .line 352
    .line 353
    if-eqz v0, :cond_14

    .line 354
    .line 355
    iget-object p0, p0, Lu70/d;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 356
    .line 357
    if-eqz p0, :cond_14

    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getPreTouchListener()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    iget-object v0, v0, Lam/b;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lb20/p;

    .line 366
    .line 367
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 368
    .line 369
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 370
    .line 371
    .line 372
    :cond_14
    return-void

    .line 373
    :catchall_0
    move-exception p0

    .line 374
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 375
    throw p0
.end method
