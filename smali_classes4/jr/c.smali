.class public final Ljr/c;
.super Ljr/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfr/e;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->l()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lnq/a;->r(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final m(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfr/e;

    .line 4
    .line 5
    sget-object v0, Lho/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lce0/c;->s:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const p0, 0x7f0f0013

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final p(Ljq/d;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->ManageCategory:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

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
    iget-object v1, p1, Ljq/d;->h:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    const-string v4, "getTouchedView, do not defined touched view, return root view"

    .line 29
    .line 30
    const-string v5, "FolderHolderInfo"

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const-string v7, "111"

    .line 34
    .line 35
    if-ne p2, v2, :cond_3

    .line 36
    .line 37
    const-string p2, "1107"

    .line 38
    .line 39
    invoke-static {v7, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p1, Ljq/d;->p:Landroid/view/View;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-static {v5, v4}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p1, Ljq/d;->c:Landroid/view/View;

    .line 50
    .line 51
    :cond_1
    check-cast p2, Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz p2, :cond_7

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Ljq/d;->a()[F

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aget v2, v2, v3

    .line 64
    .line 65
    invoke-virtual {p1}, Ljq/d;->a()[F

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aget p1, p1, v6

    .line 70
    .line 71
    invoke-static {v0, p2, v2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->getAnchorView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lfr/e;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 p2, 0x2

    .line 84
    invoke-virtual {p0, p1, p2, v1}, Lfr/e;->z(IILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v3

    .line 88
    :cond_3
    const/4 v1, 0x3

    .line 89
    if-gt p2, v1, :cond_7

    .line 90
    .line 91
    const-string v2, "1122"

    .line 92
    .line 93
    invoke-static {v7, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p1, Ljq/d;->p:Landroid/view/View;

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    invoke-static {v5, v4}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p1, Ljq/d;->c:Landroid/view/View;

    .line 104
    .line 105
    :cond_4
    check-cast v2, Landroid/view/ViewGroup;

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {p1}, Ljq/d;->a()[F

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    aget v4, v4, v3

    .line 117
    .line 118
    invoke-virtual {p1}, Ljq/d;->a()[F

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    aget v5, v5, v6

    .line 123
    .line 124
    invoke-static {v0, v2, v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->getAnchorView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;FF)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Landroidx/appcompat/widget/t2;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const v5, 0x800003

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v4, v0, v5}, Landroidx/appcompat/widget/t2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Ljr/a;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 143
    .line 144
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const v5, 0x7f0f000e

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Landroidx/appcompat/widget/t2;->getMenu()Landroid/view/Menu;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v4, v5, v6}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/appcompat/widget/t2;->getMenu()Landroid/view/Menu;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object p1, p1, Ljq/d;->h:Ljava/lang/String;

    .line 167
    .line 168
    if-ne p2, v1, :cond_6

    .line 169
    .line 170
    const p2, 0x7f0a0cb3

    .line 171
    .line 172
    .line 173
    invoke-interface {v4, p2}, Landroid/view/Menu;->removeItem(I)V

    .line 174
    .line 175
    .line 176
    const p2, 0x7f0a04f7

    .line 177
    .line 178
    .line 179
    invoke-interface {v4, p2}, Landroid/view/Menu;->removeItem(I)V

    .line 180
    .line 181
    .line 182
    const p2, 0x7f0a0298

    .line 183
    .line 184
    .line 185
    invoke-interface {v4, p2}, Landroid/view/Menu;->removeItem(I)V

    .line 186
    .line 187
    .line 188
    :cond_6
    new-instance p2, Lcom/google/common/reflect/x;

    .line 189
    .line 190
    const/16 v1, 0x17

    .line 191
    .line 192
    invoke-direct {p2, v1, p0, v0, p1}, Lcom/google/common/reflect/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p2}, Landroidx/appcompat/widget/t2;->setOnMenuItemClickListener(Landroidx/appcompat/widget/s2;)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Laa/f;

    .line 199
    .line 200
    const/16 p1, 0x12

    .line 201
    .line 202
    invoke-direct {p0, p1}, Laa/f;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, p0}, Landroidx/appcompat/widget/t2;->setOnDismissListener(Landroidx/appcompat/widget/r2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Landroidx/appcompat/widget/t2;->show()V

    .line 209
    .line 210
    .line 211
    :cond_7
    :goto_0
    return v3
.end method

.method public final q(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ljr/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfr/l;

    .line 4
    .line 5
    iget-object v1, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfr/e;

    .line 8
    .line 9
    iget-object p0, p0, Ljr/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne p1, v3, :cond_3

    .line 19
    .line 20
    sget-object p0, Lho/e;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, v1, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v5, v1, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v1}, Lfr/e;->o()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-int/2addr v5, v6

    .line 47
    if-ne v5, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lce0/c;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v4, p0, v4}, Lfr/e;->x(ILjava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1}, Lce0/c;->i()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    :goto_0
    return v4

    .line 66
    :cond_2
    :goto_1
    check-cast v0, Lhr/b;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lhr/b;->W(I)Z

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_3
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Lhr/b;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lhr/b;->W(I)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->seslStartLongPressMultiSelection()V

    .line 84
    .line 85
    .line 86
    return v2
.end method

.method public final s()V
    .locals 3

    .line 1
    const-string v0, "ManageMode"

    .line 2
    .line 3
    const-string v1, "onLayout"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljr/a;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkr/a;

    .line 11
    .line 12
    const v1, 0x7f130723

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->u(IZ)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1, v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->p(ZZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lkr/a;->z()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ljr/a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lfr/e;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lfr/e;->h(ZZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final u(Landroid/view/MenuItem;)Z
    .locals 6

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
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v4, 0x12c

    .line 20
    .line 21
    invoke-static {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const v1, 0x7f0a0068

    .line 29
    .line 30
    .line 31
    if-ne p1, v1, :cond_3

    .line 32
    .line 33
    const-string p1, "111"

    .line 34
    .line 35
    const-string v1, "1108"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0}, Lfr/e;->o()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int/2addr v2, v4

    .line 58
    if-ne v2, v1, :cond_1

    .line 59
    .line 60
    sget-object v2, Lho/e;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v3, v2, v3}, Lfr/e;->x(ILjava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0}, Lfr/e;->o()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v2, v3

    .line 74
    const/4 v3, 0x2

    .line 75
    if-ne v2, v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lce0/c;

    .line 82
    .line 83
    iget-object p1, p1, Lae0/j;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lfr/e;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p0, p0, Ljr/a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lfr/l;

    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    check-cast p0, Lhr/b;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lhr/b;->W(I)Z

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_3
    :goto_0
    return v3
.end method
