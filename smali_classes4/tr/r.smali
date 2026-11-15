.class public final Ltr/r;
.super Ljq/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final p:Z

.field public final q:Z

.field public final v:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

.field public final w:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentSearchView;

.field public final x:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentHashTagView;

.field public final y:Landroid/widget/TextView;

.field public z:Lsp/a;


# direct methods
.method public constructor <init>(Landroid/view/View;IZZ)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljq/b;-><init>(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Ltr/r;->p:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Ltr/r;->q:Z

    .line 7
    .line 8
    const p2, 0x7f0a0d2c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string p3, "findViewById(...)"

    .line 16
    .line 17
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 21
    .line 22
    iput-object p2, p0, Ltr/r;->v:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 23
    .line 24
    const v0, 0x7f0a0c8a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentSearchView;

    .line 35
    .line 36
    iput-object v0, p0, Ltr/r;->w:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentSearchView;

    .line 37
    .line 38
    const v1, 0x7f0a0c8b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentHashTagView;

    .line 49
    .line 50
    iput-object v1, p0, Ltr/r;->x:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentHashTagView;

    .line 51
    .line 52
    const v2, 0x7f0a0d28

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Ltr/r;->y:Landroid/widget/TextView;

    .line 65
    .line 66
    const/high16 p1, 0x200000

    .line 67
    .line 68
    iput p1, p0, Ljq/b;->b:I

    .line 69
    .line 70
    new-instance p1, Lo30/c;

    .line 71
    .line 72
    const/16 p3, 0x8

    .line 73
    .line 74
    invoke-direct {p1, p0, p3}, Lo30/c;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    iput-object p0, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->P:Ltr/r;

    .line 78
    .line 79
    iput-object p1, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->Q:Lo30/c;

    .line 80
    .line 81
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentSearchView;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;

    .line 82
    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;->S:Ltr/r;

    .line 86
    .line 87
    :cond_0
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentHashTagView;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxHashTagView;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxHashTagView;->S:Ltr/r;

    .line 92
    .line 93
    :cond_1
    if-nez p4, :cond_2

    .line 94
    .line 95
    const/16 p0, 0x8

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method


# virtual methods
.method public final e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_a

    .line 4
    .line 5
    :cond_0
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 6
    .line 7
    const-string v0, "decorate"

    .line 8
    .line 9
    const-string v1, "SearchFilterHolder"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ltr/r;->q:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    iget-object v4, p0, Ltr/r;->v:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_c

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v6, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->w:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterFolderView;

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v8, La30/r;

    .line 43
    .line 44
    const/16 v9, 0x1b

    .line 45
    .line 46
    invoke-direct {v8, v4, v9}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const-string v9, "folderUuid"

    .line 50
    .line 51
    invoke-static {v0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v8, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterFolderView;->b:La30/r;

    .line 55
    .line 56
    const v8, 0x7f0a0d32

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v9, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterFolderView;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 64
    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    invoke-virtual {v9, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_6

    .line 75
    .line 76
    sget-object v9, Lho/e;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v9, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    if-eqz v8, :cond_4

    .line 86
    .line 87
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterFolderView;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v0, v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterFolderView;->a:Landroidx/appcompat/widget/SwitchCompat;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    new-instance v6, Lat/y;

    .line 102
    .line 103
    const/4 v8, 0x5

    .line 104
    invoke-direct {v6, v7, v8}, Lat/y;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    :goto_0
    if-eqz v8, :cond_7

    .line 112
    .line 113
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_1
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->w:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterStickerView;

    .line 117
    .line 118
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->Q:Lo30/c;

    .line 119
    .line 120
    iget-object v6, v6, Lo30/c;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Ltr/r;

    .line 123
    .line 124
    iget-object v6, v6, Ljq/b;->c:Ljq/a;

    .line 125
    .line 126
    if-eqz v6, :cond_8

    .line 127
    .line 128
    invoke-interface {v6}, Ljq/a;->M()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    goto :goto_2

    .line 133
    :cond_8
    move v6, v5

    .line 134
    :goto_2
    if-eqz v6, :cond_9

    .line 135
    .line 136
    move v6, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    move v6, v3

    .line 139
    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->a:I

    .line 143
    .line 144
    iput v0, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->A:I

    .line 145
    .line 146
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->M:Lah/b;

    .line 147
    .line 148
    iget v6, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->b:I

    .line 149
    .line 150
    iput v6, v0, Lah/b;->b:I

    .line 151
    .line 152
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->d:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v0, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->H:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, p0, Ljq/b;->c:Ljq/a;

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    invoke-interface {v0}, Ljq/a;->q()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    goto :goto_4

    .line 165
    :cond_a
    const/4 v0, 0x1

    .line 166
    :goto_4
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->P:Ltr/r;

    .line 167
    .line 168
    iget-object v6, v6, Ljq/b;->c:Ljq/a;

    .line 169
    .line 170
    if-eqz v6, :cond_b

    .line 171
    .line 172
    invoke-interface {v6, v0}, Ljq/a;->v(Z)V

    .line 173
    .line 174
    .line 175
    :cond_b
    invoke-virtual {v4, v0, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->f(ZZ)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_c
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    :goto_5
    iget-object v0, p0, Ljq/b;->c:Ljq/a;

    .line 183
    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    invoke-interface {v0}, Ljq/a;->O()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    goto :goto_6

    .line 191
    :cond_d
    move v0, v5

    .line 192
    :goto_6
    if-eqz v0, :cond_e

    .line 193
    .line 194
    move v0, v5

    .line 195
    goto :goto_7

    .line 196
    :cond_e
    move v0, v3

    .line 197
    :goto_7
    const-string/jumbo v4, "updateSearchVisibility"

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, p0, Ltr/r;->w:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentSearchView;

    .line 204
    .line 205
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Ljq/b;->c:Ljq/a;

    .line 209
    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    invoke-interface {v0}, Ljq/a;->Y()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto :goto_8

    .line 217
    :cond_f
    move v0, v5

    .line 218
    :goto_8
    if-eqz v0, :cond_10

    .line 219
    .line 220
    move v3, v5

    .line 221
    :cond_10
    const-string/jumbo v0, "updateTagVisibility"

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Ltr/r;->x:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentHashTagView;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ltr/r;->n()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "updateTagContainer"

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentHashTagView;->a()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentSearchView;->a()V

    .line 245
    .line 246
    .line 247
    iget-boolean v0, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c0:Z

    .line 248
    .line 249
    if-eqz v0, :cond_11

    .line 250
    .line 251
    const-string v0, "StateInfo"

    .line 252
    .line 253
    const-string/jumbo v1, "setShowSearchFilterWithAnimation# false"

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iput-boolean v5, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c0:Z

    .line 260
    .line 261
    iget-object p2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 265
    .line 266
    .line 267
    iget-object p2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    const/high16 v0, 0x3f800000    # 1.0f

    .line 274
    .line 275
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    const-wide/16 v0, 0x96

    .line 280
    .line 281
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 286
    .line 287
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 295
    .line 296
    .line 297
    :cond_11
    iget-object p2, p0, Ljq/b;->c:Ljq/a;

    .line 298
    .line 299
    if-eqz p2, :cond_12

    .line 300
    .line 301
    invoke-interface {p2}, Ljq/a;->w()Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    if-nez p2, :cond_13

    .line 306
    .line 307
    :cond_12
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;

    .line 308
    .line 309
    :cond_13
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p2}, Ltr/r;->m(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 316
    .line 317
    const p2, 0x7f0a0d2a

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-nez p1, :cond_14

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 332
    .line 333
    if-eqz v0, :cond_15

    .line 334
    .line 335
    move-object v2, p2

    .line 336
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 337
    .line 338
    :cond_15
    if-nez v2, :cond_16

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_16
    invoke-virtual {p0}, Ltr/r;->f()Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_17

    .line 346
    .line 347
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    const p2, 0x7f0709cc

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    const v0, 0x7f0709cb

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    goto :goto_9

    .line 370
    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    const p2, 0x7f0709ce

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    move p2, p0

    .line 382
    :goto_9
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-ne v0, p0, :cond_18

    .line 387
    .line 388
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-ne v0, p2, :cond_18

    .line 393
    .line 394
    :goto_a
    return-void

    .line 395
    :cond_18
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltr/r;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0}, Ljq/b;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l(I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Landroid/widget/FrameLayout;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ltr/r;->x:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentHashTagView;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object p0, p0, Ltr/r;->w:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentSearchView;

    .line 11
    .line 12
    aput-object p0, v0, v3

    .line 13
    .line 14
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x0

    .line 45
    :goto_0
    check-cast v3, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    move v0, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v0, v1

    .line 56
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v2, v4, v5, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move p1, v1

    .line 79
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final m(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updateEmptyView# searchEmptyType : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "SearchFilterHolder"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ltr/q;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, v0, p1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const-string v1, "itemView"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Ltr/r;->y:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eq p1, v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->getFoldType()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v0, :cond_0

    .line 56
    .line 57
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isCoverScreen(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const v0, 0x7f0709f8

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    float-to-int p1, p1

    .line 85
    invoke-virtual {p0, p1}, Ltr/r;->l(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-virtual {p0, v2}, Ltr/r;->l(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    const p1, 0x7f1307c4

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Ltr/r;->z:Lsp/a;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    new-instance p1, Lsp/a;

    .line 115
    .line 116
    const/16 v0, 0x9

    .line 117
    .line 118
    invoke-direct {p1, p0, v0}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ltr/r;->z:Lsp/a;

    .line 122
    .line 123
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Ltr/r;->l(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    const p1, 0x7f1307c3

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Ltr/r;->z:Lsp/a;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    :cond_4
    new-instance p1, Lsp/a;

    .line 154
    .line 155
    const/16 v0, 0x9

    .line 156
    .line 157
    invoke-direct {p1, p0, v0}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Ltr/r;->z:Lsp/a;

    .line 161
    .line 162
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2}, Ltr/r;->l(I)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    const-string v0, "SearchFilterHolder"

    .line 2
    .line 3
    const-string/jumbo v1, "updateSearchContainer"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltr/r;->w:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentSearchView;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/RecentSearchView;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;

    .line 12
    .line 13
    if-eqz p0, :cond_c

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$AsyncExecutor;->querySearchKeywordList(I)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_c

    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;->P:[Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move v2, v3

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_c

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/util/Map$Entry;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;->Q:[Ljava/lang/Long;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    aput-object v6, v5, v2

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const v6, 0x7f0d0763

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    aput-object v5, v1, v2

    .line 102
    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    aget-object v5, v1, v2

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;->V:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/a;

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    aget-object v5, v1, v2

    .line 122
    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    new-instance v6, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 126
    .line 127
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v6}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    aget-object v5, v1, v2

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    const v7, 0x7f0a0d37

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Landroid/widget/TextView;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v5, v6

    .line 149
    :goto_1
    if-eqz v5, :cond_6

    .line 150
    .line 151
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const/high16 v8, 0x41500000    # 13.0f

    .line 159
    .line 160
    invoke-static {v7, v5, v8}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilMediumSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 161
    .line 162
    .line 163
    aget-object v5, v1, v2

    .line 164
    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    const v7, 0x7f0a0d35

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Landroid/widget/ImageView;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    move-object v5, v6

    .line 178
    :goto_2
    if-eqz v5, :cond_8

    .line 179
    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    if-eqz v5, :cond_9

    .line 188
    .line 189
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/FlexboxSearchView;->U:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/a;

    .line 190
    .line 191
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    if-eqz v5, :cond_a

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const v8, 0x7f06083a

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v8, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 208
    .line 209
    invoke-virtual {v5, v6, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    if-eqz v5, :cond_b

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const v7, 0x7f130a39

    .line 219
    .line 220
    .line 221
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v6, v7, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    :cond_b
    add-int/lit8 v4, v2, 0x1

    .line 233
    .line 234
    aget-object v2, v1, v2

    .line 235
    .line 236
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    move v2, v4

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_c
    :goto_3
    return-void
.end method
