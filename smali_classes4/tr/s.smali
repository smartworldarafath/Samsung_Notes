.class public Ltr/s;
.super Ltr/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lvr/a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0}, Ltr/n;-><init>(Landroid/view/View;I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Ltr/n;->q:Ldg/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldg/a;->V()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 2
    .line 3
    invoke-interface {p0}, Ljq/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltr/n;->q:Ldg/a;

    .line 2
    .line 3
    iget-object p1, p1, Ldg/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ldg/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Ldg/a;->E()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Ltr/n;->q:Ldg/a;

    .line 15
    .line 16
    iget-object p1, p1, Ldg/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ldg/a;

    .line 19
    .line 20
    iget-object p1, p1, Ldg/a;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lwr/e;

    .line 23
    .line 24
    invoke-virtual {p1}, Lwr/e;->b()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Ltr/n;->p:Lur/a;

    .line 33
    .line 34
    iget-object v0, p3, Lur/a;->F:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p3, Lur/a;->E:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p3, Ljq/c;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p3, Ljq/c;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget v0, p3, Lur/a;->o:I

    .line 55
    .line 56
    iget v1, p3, Lur/a;->n:I

    .line 57
    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Ltr/s;->getTag()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string/jumbo p1, "setThumbnailBackgroundColor skip#"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {p1, p3, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/a;->b(Landroid/widget/ImageView;Lur/a;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljq/a;->d(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltr/s;->o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SimpleViewHolder"

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewMode()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljq/a;->i(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()V
    .locals 3

    .line 1
    new-instance v0, Ldg/a;

    .line 2
    .line 3
    iget-object v1, p0, Ltr/n;->p:Lur/a;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0, v1, v2}, Ldg/a;-><init>(Ltr/n;Lvr/a;Lur/a;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 11
    .line 12
    return-void
.end method

.method public final o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Ltr/n;->o(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, "null"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v4, 0x7f1307f2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ldg/a;

    .line 40
    .line 41
    iget-object v0, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p2, v3, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->e(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;IZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v1, p0, Ltr/n;->q:Ldg/a;

    .line 50
    .line 51
    iget-object v1, v1, Ldg/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ldg/a;

    .line 54
    .line 55
    iget-object v1, v1, Ldg/a;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    .line 58
    .line 59
    invoke-virtual {v1, v0, p2, v3, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->e(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;IZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v0, p0, Ljq/b;->c:Ljq/a;

    .line 64
    .line 65
    invoke-interface {v0}, Ljq/a;->a()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2, v3}, Ldg/a;->T(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2, v3}, Ldg/a;->W(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0, p1, p2}, Ltr/s;->u(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_a

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_a

    .line 103
    .line 104
    invoke-virtual {p0}, Ltr/s;->getTag()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string v0, "decorateSearchExtra"

    .line 109
    .line 110
    invoke-static {p2, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Ltr/n;->w:Lce0/c;

    .line 114
    .line 115
    if-nez p2, :cond_4

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_4
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 120
    .line 121
    iget-object v1, p2, Lae0/j;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p2, Lae0/j;->i:Ljava/lang/String;

    .line 124
    .line 125
    iget p2, p2, Lae0/j;->l:I

    .line 126
    .line 127
    iget-object v0, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ldg/a;

    .line 130
    .line 131
    iget-object v0, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lwr/a;

    .line 134
    .line 135
    iget-object v4, v0, Lwr/a;->a:Landroid/view/View;

    .line 136
    .line 137
    iget-object v5, v0, Lwr/a;->v:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    if-nez v5, :cond_5

    .line 140
    .line 141
    const v5, 0x7f0a0e03

    .line 142
    .line 143
    .line 144
    const v6, 0x7f0a095d

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v5, v6}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Landroid/widget/LinearLayout;

    .line 152
    .line 153
    iput-object v5, v0, Lwr/a;->v:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {p2, v5}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a(ILandroid/content/Context;)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    const v5, 0x7f0a0628

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Landroid/widget/ImageView;

    .line 171
    .line 172
    if-eqz v5, :cond_6

    .line 173
    .line 174
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 175
    .line 176
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 177
    .line 178
    invoke-direct {v6, p2, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    const p2, 0x7f0a062f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    move-object v3, v4

    .line 209
    :goto_2
    if-eqz p2, :cond_8

    .line 210
    .line 211
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object p2, v0, Lwr/a;->v:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    invoke-virtual {p2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-object v3, v0, Lwr/a;->v:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    invoke-virtual {p2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    iget-object p2, v0, Lwr/a;->v:Landroid/widget/LinearLayout;

    .line 229
    .line 230
    const-string v3, "coedit:///"

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    const/16 v1, 0x8

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    move v1, v2

    .line 242
    :goto_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object p2, v0, Lwr/a;->v:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    new-instance v0, Landroidx/appcompat/widget/e4;

    .line 248
    .line 249
    const/16 v1, 0x17

    .line 250
    .line 251
    invoke-direct {v0, p0, p1, v1}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    :goto_4
    invoke-virtual {p0, p1}, Ltr/s;->p(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Ltr/n;->p:Lur/a;

    .line 261
    .line 262
    iget-object p1, p1, Ljq/c;->h:Landroid/view/View;

    .line 263
    .line 264
    if-nez p1, :cond_b

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 272
    .line 273
    if-nez p2, :cond_c

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_c
    invoke-virtual {p0}, Ljq/b;->f()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const v1, 0x7f0709cc

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    const v0, 0x7f0709cb

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    goto :goto_5

    .line 309
    :cond_d
    move p0, v2

    .line 310
    :goto_5
    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-ne v0, v2, :cond_e

    .line 315
    .line 316
    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-ne v0, p0, :cond_e

    .line 321
    .line 322
    :goto_6
    return-void

    .line 323
    :cond_e
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final p(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ltr/n;->p(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Ltr/n;->p:Lur/a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Ljq/c;->h:Landroid/view/View;

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0607b4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Ljq/b;->c:Ljq/a;

    .line 31
    .line 32
    invoke-interface {p1}, Ljq/a;->A()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, v0, Ljq/c;->h:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Ljq/c;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Ljq/b;->c:Ljq/a;

    .line 67
    .line 68
    invoke-interface {p1}, Ljq/a;->c()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 75
    .line 76
    invoke-interface {p0}, Ljq/a;->W()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_2

    .line 81
    .line 82
    :cond_1
    const/4 p0, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 p0, 0x0

    .line 85
    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setActivated(Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public u(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldg/a;->I(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltr/n;->q:Ldg/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldg/a;->V()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltr/n;->p:Lur/a;

    .line 12
    .line 13
    iget v1, v0, Lur/a;->n:I

    .line 14
    .line 15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-boolean v1, v0, Lur/a;->u:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    iget-object p2, p0, Ltr/n;->q:Ldg/a;

    .line 29
    .line 30
    iget-object p2, p2, Ldg/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Ldg/a;

    .line 33
    .line 34
    invoke-virtual {p2}, Ldg/a;->E()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object v1, p0, Ltr/n;->q:Ldg/a;

    .line 49
    .line 50
    iget-object v1, v1, Ldg/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ldg/a;

    .line 53
    .line 54
    iget-object v1, v1, Ldg/a;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lwr/e;

    .line 57
    .line 58
    invoke-virtual {v1}, Lwr/e;->b()Landroid/widget/ImageView;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-ne v3, p2, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Ltr/n;->q:Ldg/a;

    .line 69
    .line 70
    iget-object p2, p2, Ldg/a;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ldg/a;

    .line 73
    .line 74
    invoke-virtual {p2}, Ldg/a;->E()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p2, p0, Ltr/n;->q:Ldg/a;

    .line 82
    .line 83
    iget-object p2, p2, Ldg/a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Ldg/a;

    .line 86
    .line 87
    iget-object p2, p2, Ldg/a;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lwr/e;

    .line 90
    .line 91
    invoke-virtual {p2}, Lwr/e;->b()Landroid/widget/ImageView;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Ltr/n;->q:Ldg/a;

    .line 99
    .line 100
    sget-object v3, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 101
    .line 102
    invoke-virtual {v2, p2, p1, v3}, Ldg/a;->l(Landroid/widget/ImageView;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Landroid/widget/ImageView$ScaleType;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v2, Lmo/e;

    .line 107
    .line 108
    new-instance v3, Lkotlin/reflect/jvm/internal/d0;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-direct {v3, p0, p1, v4}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ltr/s;->getViewMode()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-direct {v2, v3, p0}, Lmo/e;-><init>(Lmo/d;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    const/4 p0, 0x5

    .line 125
    invoke-virtual {v1, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    iput-object p0, v0, Lur/a;->x:Ljava/lang/String;

    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    if-ne v1, p2, :cond_4

    .line 137
    .line 138
    iput-boolean v3, v0, Lur/a;->r:Z

    .line 139
    .line 140
    iget-object p2, p0, Ltr/n;->q:Ldg/a;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->A:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 149
    .line 150
    invoke-interface {p0}, Ljq/a;->a()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-virtual {p2, p0, p1}, Ldg/a;->t(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    iget-object p2, p0, Ltr/n;->q:Ldg/a;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->x:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 167
    .line 168
    invoke-interface {p0}, Ljq/a;->a()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-virtual {p2, p0, p1}, Ldg/a;->t(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    iget-object v1, p0, Ltr/n;->q:Ldg/a;

    .line 177
    .line 178
    invoke-virtual {v1, p1, p2}, Ldg/a;->s(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, v0, Ljq/c;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object p2, p0, Ljq/b;->c:Ljq/a;

    .line 184
    .line 185
    invoke-interface {p2}, Ljq/a;->a()I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    iget-object v1, p0, Ltr/n;->q:Ldg/a;

    .line 190
    .line 191
    iget-object v1, v1, Ldg/a;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Ldg/a;

    .line 194
    .line 195
    invoke-virtual {v1}, Ldg/a;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    :goto_1
    return-void

    .line 202
    :cond_6
    iget-object v1, p0, Ltr/n;->q:Ldg/a;

    .line 203
    .line 204
    iget-object v1, v1, Ldg/a;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Ldg/a;

    .line 207
    .line 208
    iget-object v1, v1, Ldg/a;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lwr/e;

    .line 211
    .line 212
    invoke-virtual {v1}, Lwr/e;->b()Landroid/widget/ImageView;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x2

    .line 220
    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Ltr/n;->q:Ldg/a;

    .line 224
    .line 225
    iget-boolean v1, v0, Lur/a;->t:Z

    .line 226
    .line 227
    iget-boolean v0, v0, Lur/a;->s:Z

    .line 228
    .line 229
    invoke-static {p1, v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/utils/b;->f(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0, p2, p1}, Ldg/a;->t(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
