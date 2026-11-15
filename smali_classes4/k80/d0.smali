.class public final Lk80/d0;
.super Landroidx/recyclerview/widget/e3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

.field public final b:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

.field public final c:Landroid/widget/ImageButton;

.field public d:Landroid/animation/ObjectAnimator;

.field public final f:Landroidx/dynamicanimation/animation/k;

.field public final g:Landroidx/dynamicanimation/animation/l;

.field public final synthetic i:Lk80/e0;


# direct methods
.method public constructor <init>(Lk80/e0;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lk80/d0;->i:Lk80/e0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a0c53

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    .line 14
    .line 15
    iput-object v0, p0, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    .line 16
    .line 17
    const v0, 0x7f0a0c52

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "findViewById(...)"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 30
    .line 31
    iput-object v0, p0, Lk80/d0;->b:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 32
    .line 33
    const v2, 0x7f0a0bed

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Landroid/widget/ImageButton;

    .line 44
    .line 45
    iput-object p2, p0, Lk80/d0;->c:Landroid/widget/ImageButton;

    .line 46
    .line 47
    new-instance v1, Landroidx/dynamicanimation/animation/l;

    .line 48
    .line 49
    invoke-direct {v1}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lk80/d0;->g:Landroidx/dynamicanimation/animation/l;

    .line 53
    .line 54
    iget-object v2, p0, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v2, p0, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget v3, p1, Lk80/e0;->a:F

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lk80/e0;->z:Lq80/a;

    .line 82
    .line 83
    invoke-virtual {p1}, Lq80/a;->a()Landroid/graphics/drawable/GradientDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Landroidx/dynamicanimation/animation/k;

    .line 91
    .line 92
    iget-object p2, p0, Lk80/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTPenView;

    .line 93
    .line 94
    sget-object v0, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    .line 95
    .line 96
    invoke-direct {p1, p2, v0}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lk80/d0;->f:Landroidx/dynamicanimation/animation/k;

    .line 100
    .line 101
    const/high16 p0, 0x3f400000    # 0.75f

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 104
    .line 105
    .line 106
    const/high16 p0, 0x43960000    # 300.0f

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk80/d0;->c:Landroid/widget/ImageButton;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "401"

    .line 14
    .line 15
    const-string v1, "SpenSettingQTPenListLayout"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    iget-object v4, p0, Lk80/d0;->i:Lk80/e0;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object p1, v4, Lk80/e0;->d:Lp6/c;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v5, "onAddFavoriteClicked()"

    .line 30
    .line 31
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lp6/c;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lk80/o1;

    .line 37
    .line 38
    iget-object p1, p1, Lk80/o1;->f:Lk80/n1;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    check-cast p1, Lh80/u;

    .line 43
    .line 44
    iget-object p1, p1, Lh80/u;->a:Lh80/z;

    .line 45
    .line 46
    iget-object v5, p1, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getRotationType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->getViewMode()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string/jumbo v7, "type"

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v7, "mode"

    .line 63
    .line 64
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v7, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 68
    .line 69
    if-ne v6, v7, :cond_1

    .line 70
    .line 71
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;->MAIN:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenLayout$ViewMode;

    .line 72
    .line 73
    if-ne v5, v6, :cond_0

    .line 74
    .line 75
    const-string v5, "1"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string v5, "2"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string v5, "3"

    .line 82
    .line 83
    :goto_0
    sget-object v6, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 84
    .line 85
    const-string v7, "QTLS0012"

    .line 86
    .line 87
    invoke-virtual {v6, v0, v7, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->RIGHT_DOCKING:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 95
    .line 96
    if-ne v5, v6, :cond_2

    .line 97
    .line 98
    move v5, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v5, v2

    .line 101
    :goto_1
    invoke-virtual {p1}, Lh80/z;->getPresenter()Lk50/b;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 110
    .line 111
    invoke-static {p1, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast p1, Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-virtual {v6, p1, v5}, Lk50/b;->m(Landroid/view/ViewGroup;Z)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getBindingAdapterPosition()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    const/4 p1, -0x1

    .line 124
    if-eq p0, p1, :cond_a

    .line 125
    .line 126
    iget-object p1, v4, Lk80/e0;->v:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 135
    .line 136
    const-string v5, "AddFavorite"

    .line 137
    .line 138
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_a

    .line 143
    .line 144
    iget-object p1, v4, Lk80/e0;->d:Lp6/c;

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    iget v4, v4, Lk80/e0;->g:I

    .line 149
    .line 150
    if-ne v4, p0, :cond_4

    .line 151
    .line 152
    move v4, v3

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v4, v2

    .line 155
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v6, "onItemClick() position="

    .line 158
    .line 159
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v6, " selected="

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lp6/c;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lk80/o1;

    .line 185
    .line 186
    iget-object p1, p1, Lk80/o1;->f:Lk80/n1;

    .line 187
    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    check-cast p1, Lh80/u;

    .line 191
    .line 192
    const-string v1, "QuickToolContainer"

    .line 193
    .line 194
    const-string v5, "onItemClicked() position="

    .line 195
    .line 196
    invoke-static {p0, v5, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p1, Lh80/u;->a:Lh80/z;

    .line 200
    .line 201
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-object v6, v1, Lh80/z;->d:Lk80/d1;

    .line 206
    .line 207
    invoke-static {v5}, Lk50/b;->f(Lk50/b;)V

    .line 208
    .line 209
    .line 210
    iget-object v5, p1, Lh80/u;->b:Lk80/o1;

    .line 211
    .line 212
    invoke-virtual {v5, p0, v3}, Lk80/o1;->selectPen(IZ)V

    .line 213
    .line 214
    .line 215
    iget-boolean p1, p1, Lh80/u;->c:Z

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    if-eqz p1, :cond_5

    .line 219
    .line 220
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iput p0, v5, Lk50/b;->j:I

    .line 225
    .line 226
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Lk50/b;->d()Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    iput v2, v8, Lk50/b;->j:I

    .line 240
    .line 241
    iget-object v5, v5, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 242
    .line 243
    if-eqz v5, :cond_9

    .line 244
    .line 245
    invoke-virtual {v5, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;->setEnableScroll(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    new-instance v8, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v9, v5, Lk50/b;->e:Li50/o;

    .line 261
    .line 262
    iget-object v9, v9, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v10, Ljava/util/ArrayList;

    .line 268
    .line 269
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->f:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Lk50/b;->g()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-nez v9, :cond_6

    .line 282
    .line 283
    iget-object v5, v5, Lk50/b;->e:Li50/o;

    .line 284
    .line 285
    iget-object v5, v5, Li50/o;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v9, Ljava/util/ArrayList;

    .line 291
    .line 292
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/q;->f:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    :cond_6
    move-object v5, v8

    .line 301
    :goto_3
    iget-object v8, v1, Lh80/z;->c:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;

    .line 302
    .line 303
    invoke-virtual {v8, v5, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer;->setPenInfoList(Ljava/util/List;I)Z

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, p0, v5}, Lk80/d1;->d(ILjava/util/ArrayList;)Z

    .line 307
    .line 308
    .line 309
    iget-object v6, v6, Lk80/d1;->b:Lk80/j1;

    .line 310
    .line 311
    if-eqz v6, :cond_8

    .line 312
    .line 313
    invoke-virtual {v6, v3}, Lk80/j1;->r(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lh80/z;->getPresenter()Lk50/b;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    check-cast v6, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 325
    .line 326
    invoke-virtual {v3, v6}, Lk50/b;->j(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 327
    .line 328
    .line 329
    if-nez p1, :cond_7

    .line 330
    .line 331
    invoke-static {v1, v2}, Lh80/z;->i(Lh80/z;I)V

    .line 332
    .line 333
    .line 334
    :cond_7
    if-nez v4, :cond_a

    .line 335
    .line 336
    invoke-interface {v5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 341
    .line 342
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 343
    .line 344
    const-string v1, "penName"

    .line 345
    .line 346
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {p0}, Lh80/c0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {p0}, Lh80/c0;->b(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    if-eqz p1, :cond_a

    .line 357
    .line 358
    const-string p0, "QTLS0017"

    .line 359
    .line 360
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 361
    .line 362
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_8
    const-string p0, "mPenLayout"

    .line 367
    .line 368
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v7

    .line 372
    :cond_9
    const-string p0, "mPenList"

    .line 373
    .line 374
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v7

    .line 378
    :cond_a
    return-void
.end method
