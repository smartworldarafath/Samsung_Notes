.class public final Lp/j;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lp/m;

.field public b:I

.field public c:I

.field public d:I

.field public f:Z

.field public g:Z

.field public i:Z

.field public final p:Z

.field public final q:Landroid/view/LayoutInflater;

.field public final v:I


# direct methods
.method public constructor <init>(Lp/m;Landroid/view/LayoutInflater;ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lp/j;->b:I

    .line 6
    .line 7
    iput-boolean p3, p0, Lp/j;->p:Z

    .line 8
    .line 9
    iput-object p2, p0, Lp/j;->q:Landroid/view/LayoutInflater;

    .line 10
    .line 11
    iput-object p1, p0, Lp/j;->a:Lp/m;

    .line 12
    .line 13
    iput p4, p0, Lp/j;->v:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lp/j;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp/j;->a:Lp/m;

    .line 2
    .line 3
    iget-object v1, v0, Lp/m;->V:Lp/o;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lp/m;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lp/m;->v:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lp/o;

    .line 24
    .line 25
    if-ne v4, v1, :cond_0

    .line 26
    .line 27
    iput v3, p0, Lp/j;->b:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lp/j;->b:I

    .line 35
    .line 36
    return-void
.end method

.method public final areAllItemsEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(I)Lp/o;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp/j;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Lp/j;->a:Lp/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lp/m;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lp/m;->v:Ljava/util/ArrayList;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Lp/m;->l()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    iget p0, p0, Lp/j;->b:I

    .line 18
    .line 19
    if-ltz p0, :cond_1

    .line 20
    .line 21
    if-lt p1, p0, :cond_1

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lp/o;

    .line 30
    .line 31
    return-object p0
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp/j;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Lp/j;->a:Lp/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lp/m;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lp/m;->v:Ljava/util/ArrayList;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Lp/m;->l()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    iget p0, p0, Lp/j;->b:I

    .line 18
    .line 19
    if-gez p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp/j;->b(I)Lp/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lp/j;->q:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    iget v1, p0, Lp/j;->v:I

    .line 7
    .line 8
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iput p3, p0, Lp/j;->c:I

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iput p3, p0, Lp/j;->d:I

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lp/j;->b(I)Lp/o;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iget p3, p3, Lp/o;->b:I

    .line 29
    .line 30
    add-int/lit8 v1, p1, -0x1

    .line 31
    .line 32
    if-ltz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lp/j;->b(I)Lp/o;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Lp/o;->b:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, p3

    .line 42
    :goto_0
    move-object v2, p2

    .line 43
    check-cast v2, Landroidx/appcompat/view/menu/ListMenuItemView;

    .line 44
    .line 45
    iget-object v3, p0, Lp/j;->a:Lp/m;

    .line 46
    .line 47
    invoke-virtual {v3}, Lp/m;->m()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    if-eq p3, v1, :cond_2

    .line 55
    .line 56
    move p3, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move p3, v0

    .line 59
    :goto_1
    invoke-virtual {v2, p3}, Landroidx/appcompat/view/menu/ListMenuItemView;->setGroupDividerEnabled(Z)V

    .line 60
    .line 61
    .line 62
    move-object p3, p2

    .line 63
    check-cast p3, Lp/x;

    .line 64
    .line 65
    iget-boolean v1, p0, Lp/j;->i:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroidx/appcompat/view/menu/ListMenuItemView;->setForceShowIcon(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-boolean v1, p0, Lp/j;->f:Z

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iput-boolean v4, v2, Landroidx/appcompat/view/menu/ListMenuItemView;->c0:Z

    .line 77
    .line 78
    :cond_4
    iget-boolean v1, p0, Lp/j;->g:Z

    .line 79
    .line 80
    iput-boolean v1, v2, Landroidx/appcompat/view/menu/ListMenuItemView;->d0:Z

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lp/j;->b(I)Lp/o;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p3, v1}, Lp/x;->c(Lp/o;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p3, p0, Lp/j;->f:Z

    .line 90
    .line 91
    if-eqz p3, :cond_b

    .line 92
    .line 93
    instance-of p3, p2, Landroidx/appcompat/view/menu/ListMenuItemView;

    .line 94
    .line 95
    if-eqz p3, :cond_b

    .line 96
    .line 97
    move-object p3, p2

    .line 98
    check-cast p3, Landroidx/appcompat/view/menu/ListMenuItemView;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lp/j;->b(I)Lp/o;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lp/o;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->a0:Landroid/widget/ImageView;

    .line 109
    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object v2, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 114
    .line 115
    const/16 v3, 0x8

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->b:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-boolean v2, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->c0:Z

    .line 129
    .line 130
    if-nez v2, :cond_7

    .line 131
    .line 132
    iget-object v0, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->a0:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    iget-object p3, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->a0:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    iget-object v6, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->a:Lp/o;

    .line 144
    .line 145
    if-eqz v6, :cond_a

    .line 146
    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    iget-object v2, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->a0:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    iget-object p3, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->a0:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    iget-boolean v0, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->y:Z

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    iget-object v0, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->a0:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->a0:Landroid/widget/ImageView;

    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    iget-object v0, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->a0:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    iget-object p3, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->a0:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_a
    iget-object v0, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->a0:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    iget-object p3, p3, Landroidx/appcompat/view/menu/ListMenuItemView;->a0:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :cond_b
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    const v0, 0x7f070e4b

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    iget v0, p0, Lp/j;->c:I

    .line 211
    .line 212
    add-int/2addr v0, p3

    .line 213
    iget v1, p0, Lp/j;->d:I

    .line 214
    .line 215
    add-int/2addr v1, p3

    .line 216
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    if-nez p1, :cond_c

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_c
    iget v0, p0, Lp/j;->c:I

    .line 224
    .line 225
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {p0}, Lp/j;->getCount()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    sub-int/2addr v3, v4

    .line 234
    if-ne p1, v3, :cond_d

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_d
    iget v1, p0, Lp/j;->d:I

    .line 238
    .line 239
    :goto_4
    invoke-virtual {p2, p3, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 240
    .line 241
    .line 242
    return-object p2
.end method

.method public final isEnabled(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp/j;->b(I)Lp/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lp/o;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp/j;->a()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
