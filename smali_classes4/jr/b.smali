.class public final Ljr/b;
.super Ljr/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final g:Let/c;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;Lkr/a;Lcom/samsung/android/support/senl/nt/app/main/common/view/t;Lfr/e;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ljr/a;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;Lkr/a;Lcom/samsung/android/support/senl/nt/app/main/common/view/t;Lfr/e;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Let/c;

    .line 5
    .line 6
    const/16 p2, 0x17

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljr/b;->g:Let/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljr/a;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljr/b;->H(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lfr/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lfr/e;->q()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Ljr/b;->G(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final C(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 4
    .line 5
    iget-object p0, p0, Ljr/a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkr/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lkr/a;->A(IZ)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final D(Z)V
    .locals 13

    .line 1
    const-string v0, "ManageEditMode"

    .line 2
    .line 3
    const-string v1, "modeChangeAnimation# isCurrentEditMode : "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lfr/e;

    .line 19
    .line 20
    iget-object v3, v2, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v5, v6, :cond_6

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ldr/c;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    iget-object v7, v6, Ldr/c;->z:Ljq/d;

    .line 51
    .line 52
    iget-object v8, v7, Ljq/d;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Lfr/e;->i(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v6, v9}, Ldr/c;->k(Z)V

    .line 59
    .line 60
    .line 61
    iget v9, v7, Ljq/d;->k:I

    .line 62
    .line 63
    const/4 v10, 0x4

    .line 64
    if-ne v9, v10, :cond_2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    iget-object v9, v2, Lfr/e;->f:Ljh0/a;

    .line 68
    .line 69
    iget-object v9, v9, Ljh0/a;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, Ljava/util/HashMap;

    .line 72
    .line 73
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget v9, v7, Ljq/d;->k:I

    .line 79
    .line 80
    const/4 v10, 0x3

    .line 81
    if-ne v9, v10, :cond_4

    .line 82
    .line 83
    iget-object v9, v7, Ljq/d;->e:Landroid/view/View;

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v11, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 92
    .line 93
    invoke-virtual {v11}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sget-object v12, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 98
    .line 99
    const v12, 0x7f080577

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v12, v10}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    :goto_1
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object v9, v2, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 110
    .line 111
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v7, v8, v9, v4}, Ljq/d;->d(IIZ)V

    .line 124
    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    move v7, v4

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const/16 v7, 0x8

    .line 131
    .line 132
    :goto_2
    invoke-virtual {v6, v7}, Ldr/c;->j(I)V

    .line 133
    .line 134
    .line 135
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    return-void
.end method

.method public final E(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfr/e;

    .line 4
    .line 5
    iget-object v1, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v4, v5, :cond_4

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ldr/c;

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    iget-object v5, v5, Ldr/c;->z:Ljq/d;

    .line 36
    .line 37
    sget-object v6, Lho/e;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, v5, Ljq/d;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    const-string v6, "addFolder:///"

    .line 48
    .line 49
    iget-object v7, v5, Ljq/d;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    iget-object v6, v5, Ljq/d;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-object v6, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 69
    .line 70
    invoke-virtual {v6}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const v8, 0x7f130a5b

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const v8, 0x7f130a5f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v8, ", "

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget-object v7, v5, Ljq/d;->a:Landroid/view/View;

    .line 97
    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v10, v5, Ljq/d;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v10, v5, Ljq/d;->j:I

    .line 109
    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v7, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v9, v5, Ljq/d;->a:Landroid/view/View;

    .line 128
    .line 129
    invoke-static {v7, v8}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v10, v5, Ljq/d;->i:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v10, v5, Ljq/d;->j:I

    .line 139
    .line 140
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v9, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {v5}, Ljq/d;->b()V

    .line 157
    .line 158
    .line 159
    iget-object v5, v5, Ljq/d;->b:Landroid/widget/CheckBox;

    .line 160
    .line 161
    invoke-virtual {v5, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_4
    if-eqz p1, :cond_5

    .line 169
    .line 170
    const-string v1, "1"

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const-string v1, "0"

    .line 174
    .line 175
    :goto_3
    const-string v2, "112"

    .line 176
    .line 177
    const-string v4, "1121"

    .line 178
    .line 179
    invoke-static {v2, v4, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_6
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-ge v3, v4, :cond_a

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/tooling/l;->m(I)Lce0/c;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-eqz v4, :cond_9

    .line 202
    .line 203
    iget v5, v4, Lce0/c;->t:I

    .line 204
    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    iget-object v4, v4, Lae0/j;->a:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Lfr/e;->e(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_8
    invoke-virtual {v0, v4}, Lfr/e;->u(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    :goto_6
    iget-object p0, p0, Ljr/a;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lkr/a;

    .line 225
    .line 226
    invoke-virtual {v0}, Lfr/e;->q()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {p0, v0, p1}, Lkr/a;->A(IZ)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final F(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfr/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-gez v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p0, v1, v0, v2}, Lfr/e;->x(ILjava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final G(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfr/e;

    .line 4
    .line 5
    iget-object v1, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 8
    .line 9
    iget-object v2, p0, Ljr/a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_5

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isPenMultiSelectionOn()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    new-instance v1, Lrr/a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const v3, 0x7f0f0014

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->f(ILb9/n;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljr/b;->H(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->c()Landroid/view/Menu;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0}, Lfr/e;->p()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v2, v1

    .line 68
    const v3, 0x7f0a0062

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lfr/e;->q()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v2, v0, :cond_2

    .line 82
    .line 83
    const v0, 0x7f130024

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const v0, 0x7f130023

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 91
    .line 92
    .line 93
    :cond_3
    const v0, 0x7f0a003a

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 97
    .line 98
    .line 99
    if-le p1, v1, :cond_4

    .line 100
    .line 101
    const p1, 0x7f0a003e

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 105
    .line 106
    .line 107
    const p1, 0x7f0a0099

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    return-void

    .line 114
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 115
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljr/b;->H(Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final H(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lfr/e;

    .line 19
    .line 20
    iget-object v0, v0, Lfr/e;->i:Lhr/b;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lhr/b;->U()V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->updateRecyclerViewFadingEdge(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfr/e;

    .line 4
    .line 5
    iget-object p0, p0, Lfr/e;->d:Lkp/a;

    .line 6
    .line 7
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljr/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfr/l;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    check-cast v0, Lhr/b;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhr/b;->W(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final m(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0f0015

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final n(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq p1, v1, :cond_5

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x3e

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x42

    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    invoke-super {p0, p1, p2}, Ljr/a;->n(ILandroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, v3, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Ljr/a;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Ljr/b;->H(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v3

    .line 62
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object p0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lfr/e;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lfr/e;->C(I)V

    .line 80
    .line 81
    .line 82
    return v3

    .line 83
    :cond_4
    :goto_0
    return v2

    .line 84
    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    invoke-virtual {p0, v3}, Ljr/b;->E(Z)V

    .line 98
    .line 99
    .line 100
    return v3

    .line 101
    :cond_7
    :goto_1
    return v2
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 4
    .line 5
    iget-object v1, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfr/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lfr/e;->q()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lfr/e;->p()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1}, Lfr/e;->o()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sub-int/2addr v3, v4

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lfr/e;->q()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v1}, Ljr/b;->E(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Ljr/a;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkr/a;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1}, Lfr/e;->q()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0, v1, v2}, Lkr/a;->A(IZ)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final p(Ljq/d;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final q(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->seslStartLongPressMultiSelection()V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 4
    .line 5
    iget-object v1, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfr/e;

    .line 8
    .line 9
    iget-object v2, v1, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 10
    .line 11
    iget-object v2, v2, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    iget-object v1, v1, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 24
    .line 25
    iput-object v3, v1, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljj/v;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v3, p0, v2, v4}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x12c

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 4
    .line 5
    iget-object v1, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfr/e;

    .line 8
    .line 9
    iget-object v2, p0, Ljr/a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lkr/a;

    .line 12
    .line 13
    iget-object v3, p0, Ljr/b;->g:Let/c;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->x(Lcom/samsung/android/support/senl/nt/app/main/common/view/n;Z)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3, v3, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->p(ZZZ)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lkr/a;->z()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Ljr/a;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 46
    .line 47
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lfr/e;->q()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v1}, Lfr/e;->p()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v1}, Lfr/e;->o()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    sub-int/2addr v8, v9

    .line 75
    if-ne v7, v8, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Ljr/b;->E(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v1}, Lfr/e;->q()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v2, v7, v3}, Lkr/a;->A(IZ)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v1, v4, v4}, Lfr/e;->h(ZZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v4}, Ljr/b;->D(Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljr/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkr/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->j:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->j:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->j:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->l()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lfr/e;

    .line 34
    .line 35
    iget-object v2, v1, Lfr/e;->c:Lkg/a;

    .line 36
    .line 37
    iget-object v2, v2, Lkg/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Ljr/a;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljr/b;->H(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->q()V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual {v0, v3, v3, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->p(ZZZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4, v3}, Lfr/e;->h(ZZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljr/b;->D(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final u(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfr/e;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 6
    .line 7
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    const-wide/16 v4, 0x12c

    .line 21
    .line 22
    invoke-static {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const v1, 0x7f0a0066

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne p1, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljr/b;->k()Z

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    iget-object v1, v0, Lfr/e;->c:Lkg/a;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v1, v1, Lkg/a;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    const v1, 0x7f0a0062

    .line 66
    .line 67
    .line 68
    const-string v5, "112"

    .line 69
    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    const-string p1, "1123"

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v5, p1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v4}, Ljr/b;->F(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lfr/e;->C(I)V

    .line 85
    .line 86
    .line 87
    return v2

    .line 88
    :cond_3
    const v1, 0x7f0a0085

    .line 89
    .line 90
    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    const-string p1, "1310"

    .line 94
    .line 95
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v4}, Ljr/b;->F(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lfr/e;->r()V

    .line 102
    .line 103
    .line 104
    iget-object p0, v0, Lfr/e;->H:Lfr/c;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lfr/a;

    .line 111
    .line 112
    invoke-virtual {v0}, Lfr/e;->n()Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0}, Lfr/e;->q()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v4, "DialogManager"

    .line 124
    .line 125
    const-string/jumbo v5, "showFolderMoveDialog"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lfr/a;->b:Lcg/a;

    .line 132
    .line 133
    iget-object v5, p0, Lfr/a;->d:Landroidx/compose/runtime/tooling/l;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroidx/compose/runtime/tooling/l;->l()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v6, p0, Lfr/a;->f:Lp6/c;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v4, Lir/a;

    .line 145
    .line 146
    invoke-direct {v4, v5}, Lir/a;-><init>(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    iput-object v6, v4, Lir/a;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialogResult;

    .line 150
    .line 151
    invoke-interface {v4, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;->setAnchorViewId(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, p1, v3, v0}, Lir/a;->setPickerDialogData(Ljava/util/ArrayList;II)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lfr/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string p1, "FolderPickerDialog"

    .line 164
    .line 165
    invoke-interface {v4, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return v2

    .line 169
    :cond_4
    const p0, 0x7f0a003e

    .line 170
    .line 171
    .line 172
    if-ne p1, p0, :cond_5

    .line 173
    .line 174
    const-string p1, "1301"

    .line 175
    .line 176
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    const/4 v1, 0x3

    .line 186
    invoke-virtual {v0, p0, v1, p1}, Lfr/e;->z(IILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return v2

    .line 190
    :cond_5
    const p0, 0x7f0a0099

    .line 191
    .line 192
    .line 193
    if-ne p1, p0, :cond_6

    .line 194
    .line 195
    const-string p1, "1302"

    .line 196
    .line 197
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, p0, p1}, Lfr/e;->D(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return v2

    .line 210
    :cond_6
    const p0, 0x7f0a0051

    .line 211
    .line 212
    .line 213
    if-ne p1, p0, :cond_7

    .line 214
    .line 215
    invoke-virtual {v0, p0, v4}, Lfr/e;->A(ILjava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    return v2

    .line 219
    :cond_7
    :goto_0
    return v3
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljr/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkr/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0, v0}, Ljr/b;->w(Landroid/view/Menu;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w(Landroid/view/Menu;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfr/e;

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    iget-object v1, p0, Ljr/a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljr/b;->H(Z)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lfr/e;->q()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v1, 0x7f0a0066

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    :cond_1
    const v1, 0x7f0a0085

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    if-lez p0, :cond_2

    .line 53
    .line 54
    move v4, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v4, v2

    .line 57
    :goto_0
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    :cond_3
    const v1, 0x7f0a003e

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    if-ne p0, v3, :cond_4

    .line 70
    .line 71
    move v4, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move v4, v2

    .line 74
    :goto_1
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 75
    .line 76
    .line 77
    :cond_5
    const v1, 0x7f0a0051

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    if-lez p0, :cond_6

    .line 87
    .line 88
    move v4, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move v4, v2

    .line 91
    :goto_2
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 92
    .line 93
    .line 94
    :cond_7
    const v1, 0x7f0a0099

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    if-ne p0, v3, :cond_8

    .line 104
    .line 105
    move v4, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_8
    move v4, v2

    .line 108
    :goto_3
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    :cond_9
    const v1, 0x7f0a0062

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_c

    .line 119
    .line 120
    if-lez p0, :cond_a

    .line 121
    .line 122
    move v2, v3

    .line 123
    :cond_a
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 124
    .line 125
    .line 126
    if-lez p0, :cond_c

    .line 127
    .line 128
    invoke-virtual {v0}, Lfr/e;->p()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-int/2addr v0, v3

    .line 133
    if-ne v0, p0, :cond_b

    .line 134
    .line 135
    const p0, 0x7f130024

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_b
    const p0, 0x7f130023

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 143
    .line 144
    .line 145
    :cond_c
    :goto_5
    return-void

    .line 146
    :cond_d
    invoke-virtual {v0}, Lfr/e;->q()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {p0, p1}, Ljr/b;->G(I)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
