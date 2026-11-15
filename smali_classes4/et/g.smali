.class public final Let/g;
.super Lct/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public k:J


# virtual methods
.method public final a()J
    .locals 10

    .line 1
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    iget-object v1, v1, Lyr/m;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lcs/g;->g()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 16
    .line 17
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lyr/i;->h([Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v1, v2

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const-wide/16 v0, 0x800

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide v0, v2

    .line 32
    :goto_0
    invoke-virtual {p0}, Let/g;->q()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x2

    .line 37
    if-lt v4, v5, :cond_1

    .line 38
    .line 39
    const-wide/32 v6, 0x800000

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-wide v6, v2

    .line 44
    :goto_1
    or-long/2addr v0, v6

    .line 45
    invoke-virtual {p0}, Let/g;->q()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v4, v5, :cond_4

    .line 50
    .line 51
    iget-wide v4, p0, Lct/b;->h:J

    .line 52
    .line 53
    const-wide/32 v6, 0x1000000

    .line 54
    .line 55
    .line 56
    and-long v8, v4, v6

    .line 57
    .line 58
    cmp-long p0, v8, v2

    .line 59
    .line 60
    const-wide/32 v8, 0x2000000

    .line 61
    .line 62
    .line 63
    if-gtz p0, :cond_3

    .line 64
    .line 65
    and-long/2addr v4, v8

    .line 66
    cmp-long p0, v4, v2

    .line 67
    .line 68
    if-lez p0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-wide v2, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_2
    move-wide v2, v8

    .line 74
    :cond_4
    :goto_3
    or-long/2addr v0, v2

    .line 75
    return-wide v0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f0f0026

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final q()I
    .locals 2

    .line 1
    iget-object p0, p0, Lct/b;->d:Lcs/l;

    .line 2
    .line 3
    iget-object p0, p0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v0
.end method

.method public final r()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Let/g;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lct/b;->h:J

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 15
    .line 16
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyr/m;->d()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lct/b;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 23
    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    iget-object v0, p0, Lct/b;->a:Lwl0/a;

    .line 27
    .line 28
    iget-object v2, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->c:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const-string v4, "bottom_navigation"

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v3, :cond_2

    .line 56
    .line 57
    iget-wide v4, p0, Lct/b;->h:J

    .line 58
    .line 59
    iget-wide v6, p0, Let/g;->k:J

    .line 60
    .line 61
    cmp-long v2, v4, v6

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_2
    new-instance v2, Let/c;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-direct {v2, p0, v4}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    const v4, 0x7f0f0026

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f(ILb9/n;)V

    .line 76
    .line 77
    .line 78
    iget-wide v4, p0, Lct/b;->h:J

    .line 79
    .line 80
    iput-wide v4, p0, Let/g;->k:J

    .line 81
    .line 82
    iget-object v0, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lct/b;->o(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->a()V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->c()Landroid/view/Menu;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_4
    const v1, 0x7f0a0062

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    const v2, 0x7f0a009b

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_5
    iget-wide v3, p0, Lct/b;->h:J

    .line 132
    .line 133
    const-wide/16 v5, 0x800

    .line 134
    .line 135
    and-long/2addr v3, v5

    .line 136
    const-wide/16 v5, 0x0

    .line 137
    .line 138
    cmp-long v3, v3, v5

    .line 139
    .line 140
    iget-object v4, p0, Lct/b;->e:Lrr/h;

    .line 141
    .line 142
    if-lez v3, :cond_6

    .line 143
    .line 144
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const v7, 0x7f130024

    .line 149
    .line 150
    .line 151
    invoke-interface {v3, v7}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v4, v7}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const v3, 0x7f13003e

    .line 170
    .line 171
    .line 172
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v4, v3}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const v7, 0x7f130023

    .line 192
    .line 193
    .line 194
    invoke-interface {v3, v7}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v4, v7}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const v3, 0x7f13003d

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v4, v3}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 227
    .line 228
    .line 229
    :goto_1
    iget-wide v7, p0, Lct/b;->h:J

    .line 230
    .line 231
    const-wide/32 v9, 0x800000

    .line 232
    .line 233
    .line 234
    and-long/2addr v7, v9

    .line 235
    cmp-long v1, v7, v5

    .line 236
    .line 237
    if-lez v1, :cond_7

    .line 238
    .line 239
    invoke-interface {v0, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 240
    .line 241
    .line 242
    :cond_7
    iget-wide v0, p0, Lct/b;->h:J

    .line 243
    .line 244
    const-wide/32 v2, 0x1000000

    .line 245
    .line 246
    .line 247
    and-long/2addr v0, v2

    .line 248
    cmp-long p0, v0, v5

    .line 249
    .line 250
    if-lez p0, :cond_8

    .line 251
    .line 252
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    const v0, 0x7f1309dc

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 261
    .line 262
    .line 263
    :cond_8
    :goto_2
    return-void

    .line 264
    :cond_9
    :goto_3
    const/4 v0, 0x0

    .line 265
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0}, Lct/b;->o(Z)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public final s(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lct/b;->b:Ljt/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    return-void
.end method
