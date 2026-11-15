.class public final Lxu/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/fragment/app/o0;

.field public final b:Lwu/d;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcn/c;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Landroidx/core/widget/NestedScrollView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Z

.field public j:I

.field public final k:Ljava/util/ArrayList;

.field public l:Z

.field public m:Z

.field public final n:Landroidx/recyclerview/widget/r0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;Landroid/view/View;Lwu/d;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "presenter"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxu/i;->a:Landroidx/fragment/app/o0;

    .line 11
    .line 12
    iput-object p3, p0, Lxu/i;->b:Lwu/d;

    .line 13
    .line 14
    const v0, 0x7f0a0acf

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iput-object v0, p0, Lxu/i;->c:Landroid/view/ViewGroup;

    .line 29
    .line 30
    new-instance v0, Lcn/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "getBaseContext(...)"

    .line 37
    .line 38
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {v0, p1, p0, v2}, Lcn/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lxu/i;->d:Lcn/c;

    .line 46
    .line 47
    const p1, 0x7f0a04e5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    iput-object p1, p0, Lxu/i;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    const v2, 0x7f0a0ade

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 72
    .line 73
    iput-object v2, p0, Lxu/i;->f:Landroidx/core/widget/NestedScrollView;

    .line 74
    .line 75
    const v1, 0x7f0a0fd2

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lxu/i;->g:Landroid/view/View;

    .line 83
    .line 84
    new-instance p2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lxu/i;->k:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    iput-boolean p2, p0, Lxu/i;->l:Z

    .line 93
    .line 94
    iput-boolean p2, p0, Lxu/i;->m:Z

    .line 95
    .line 96
    new-instance v1, Lxu/f;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lxu/f;-><init>(Lxu/i;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Landroidx/recyclerview/widget/r0;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/r0;-><init>(Landroidx/recyclerview/widget/n0;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lxu/i;->n:Landroidx/recyclerview/widget/r0;

    .line 107
    .line 108
    iget-object v1, p3, Lwu/d;->a:Lvu/e;

    .line 109
    .line 110
    invoke-virtual {v1}, Lvu/e;->X()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput-boolean v1, p0, Lxu/i;->i:Z

    .line 115
    .line 116
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 117
    .line 118
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    .line 125
    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetHoverBottomPadding(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/r0;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Lwu/d;->d()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Lxu/i;->c(Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p3, Lwu/d;->h:Ljava/util/List;

    .line 145
    .line 146
    iget-object p1, p3, Lwu/d;->i:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {p0, p1}, Ltu/a;->b(Ljava/util/List;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxu/i;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v3, v2

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "DELETION_MARKER"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {v0}, Lkotlin/collections/q;->R(Ljava/lang/Iterable;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxu/i;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "DELETION_MARKER"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxu/i;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lkotlin/collections/q;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lxu/i;->d:Lcn/c;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lxu/i;->b()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, v0, Lxu/i;->c:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    sub-int/2addr v2, v4

    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    iget-object v6, v0, Lxu/i;->a:Landroidx/fragment/app/o0;

    .line 39
    .line 40
    if-ge v5, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const v7, 0x7f0d0871

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-string v8, "QuickSize"

    .line 62
    .line 63
    const-string v9, "QuickColor"

    .line 64
    .line 65
    iget-object v10, v0, Lxu/i;->b:Lwu/d;

    .line 66
    .line 67
    if-ge v5, v7, :cond_10

    .line 68
    .line 69
    add-int/lit8 v7, v5, 0x1

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_f

    .line 76
    .line 77
    add-int/lit8 v12, v2, 0x1

    .line 78
    .line 79
    if-ltz v2, :cond_e

    .line 80
    .line 81
    const v14, 0x7f0a0c28

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    check-cast v14, Landroid/widget/ImageView;

    .line 89
    .line 90
    const v15, 0x7f0a0c29

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    check-cast v15, Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ge v2, v4, :cond_d

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    sget-object v4, Lxu/b;->a:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lxu/a;

    .line 122
    .line 123
    if-nez v4, :cond_1

    .line 124
    .line 125
    move-object/from16 v19, v6

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :cond_1
    iget v13, v4, Lxu/a;->b:I

    .line 131
    .line 132
    move-object/from16 v16, v1

    .line 133
    .line 134
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget v4, v4, Lxu/a;->a:I

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v4, "getString(...)"

    .line 145
    .line 146
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    move-object/from16 v17, v1

    .line 154
    .line 155
    const v1, -0x3b062492

    .line 156
    .line 157
    .line 158
    move-object/from16 v18, v3

    .line 159
    .line 160
    const-string v3, "Settings"

    .line 161
    .line 162
    move-object/from16 v19, v6

    .line 163
    .line 164
    const-string v6, "getQuantityString(...)"

    .line 165
    .line 166
    if-eq v4, v1, :cond_8

    .line 167
    .line 168
    const v1, -0x269d5e6a

    .line 169
    .line 170
    .line 171
    if-eq v4, v1, :cond_4

    .line 172
    .line 173
    const v1, 0x4c82d91

    .line 174
    .line 175
    .line 176
    if-eq v4, v1, :cond_2

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_2
    const-string v1, "Style"

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_3

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_3
    const/4 v1, 0x0

    .line 189
    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_4
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_5

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v3, "settings_customize_toolbar_quick_color_use_count"

    .line 210
    .line 211
    .line 212
    const/4 v4, 0x3

    .line 213
    invoke-virtual {v1, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eq v1, v4, :cond_7

    .line 218
    .line 219
    const/4 v3, 0x4

    .line 220
    if-eq v1, v3, :cond_6

    .line 221
    .line 222
    const v3, 0x7f080bb7

    .line 223
    .line 224
    .line 225
    :goto_2
    move v13, v3

    .line 226
    const/4 v3, 0x0

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    const v3, 0x7f080bb6

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    const v3, 0x7f080bb5

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :goto_3
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const v8, 0x7f110018

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v8, v1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    const/4 v3, 0x0

    .line 262
    goto :goto_9

    .line 263
    :cond_8
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_9

    .line 268
    .line 269
    :goto_5
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const v3, 0x7f060805

    .line 274
    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 282
    .line 283
    .line 284
    :goto_6
    move-object/from16 v1, v17

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string/jumbo v3, "settings_customize_toolbar_quick_size_use_count"

    .line 297
    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    invoke-virtual {v1, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eq v1, v4, :cond_b

    .line 305
    .line 306
    const/4 v3, 0x2

    .line 307
    if-eq v1, v3, :cond_a

    .line 308
    .line 309
    const v3, 0x7f080bba

    .line 310
    .line 311
    .line 312
    :goto_7
    move v13, v3

    .line 313
    const/4 v3, 0x0

    .line 314
    goto :goto_8

    .line 315
    :cond_a
    const v3, 0x7f080bb9

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_b
    const v3, 0x7f080bb8

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :goto_8
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    const v9, 0x7f110019

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v9, v1, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_9
    sget-object v4, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 349
    .line 350
    invoke-virtual {v11, v13, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    const-string v4, "LaserPen"

    .line 365
    .line 366
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_c

    .line 371
    .line 372
    const v2, 0x7f0803ce

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_c
    const/16 v1, 0x8

    .line 387
    .line 388
    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_d
    move-object/from16 v16, v1

    .line 393
    .line 394
    move-object/from16 v18, v3

    .line 395
    .line 396
    move-object/from16 v19, v6

    .line 397
    .line 398
    const/16 v1, 0x8

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    :goto_a
    move v5, v7

    .line 411
    move v2, v12

    .line 412
    move-object/from16 v1, v16

    .line 413
    .line 414
    move-object/from16 v3, v18

    .line 415
    .line 416
    move-object/from16 v6, v19

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_e
    const/4 v3, 0x0

    .line 421
    invoke-static {}, Lyd0/g2;->A()V

    .line 422
    .line 423
    .line 424
    throw v3

    .line 425
    :cond_f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_10
    move-object/from16 v19, v6

    .line 432
    .line 433
    iget-boolean v1, v0, Lxu/i;->i:Z

    .line 434
    .line 435
    iget-object v2, v0, Lxu/i;->g:Landroid/view/View;

    .line 436
    .line 437
    if-eqz v1, :cond_11

    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    if-eqz v2, :cond_12

    .line 441
    .line 442
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_11
    const/4 v1, 0x0

    .line 447
    if-eqz v2, :cond_12

    .line 448
    .line 449
    const/16 v3, 0x8

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    :cond_12
    :goto_b
    iget-object v2, v10, Lwu/d;->c:Landroidx/fragment/app/o0;

    .line 455
    .line 456
    invoke-virtual {v2}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 457
    .line 458
    .line 459
    invoke-static/range {v19 .. v19}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    const/16 v3, 0xa0

    .line 464
    .line 465
    if-eqz v2, :cond_13

    .line 466
    .line 467
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    int-to-float v3, v3

    .line 476
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 477
    .line 478
    int-to-float v2, v2

    .line 479
    div-float/2addr v2, v3

    .line 480
    mul-float/2addr v2, v3

    .line 481
    :goto_c
    float-to-int v2, v2

    .line 482
    goto :goto_d

    .line 483
    :cond_13
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/16 v4, 0x78

    .line 492
    .line 493
    int-to-float v4, v4

    .line 494
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 495
    .line 496
    int-to-float v2, v2

    .line 497
    int-to-float v3, v3

    .line 498
    div-float/2addr v2, v3

    .line 499
    mul-float/2addr v2, v4

    .line 500
    goto :goto_c

    .line 501
    :goto_d
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const v4, 0x7f0710b0

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    const v5, 0x7f0710af

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-virtual {v0}, Lxu/i;->a()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-eqz v5, :cond_14

    .line 532
    .line 533
    :goto_e
    sub-int/2addr v2, v4

    .line 534
    goto :goto_f

    .line 535
    :cond_14
    invoke-virtual {v0}, Lxu/i;->a()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    mul-int/2addr v4, v3

    .line 544
    goto :goto_e

    .line 545
    :goto_f
    if-gez v2, :cond_15

    .line 546
    .line 547
    move v4, v1

    .line 548
    goto :goto_10

    .line 549
    :cond_15
    move v4, v2

    .line 550
    :goto_10
    iget-object v1, v0, Lxu/i;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 551
    .line 552
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    iget v6, v0, Lxu/i;->j:I

    .line 565
    .line 566
    add-int/2addr v4, v6

    .line 567
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 568
    .line 569
    .line 570
    iget-boolean v1, v0, Lxu/i;->i:Z

    .line 571
    .line 572
    if-eqz v1, :cond_16

    .line 573
    .line 574
    invoke-virtual {v0}, Lxu/i;->b()Ljava/util/ArrayList;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    iput-boolean v1, v0, Lxu/i;->l:Z

    .line 583
    .line 584
    invoke-virtual {v0}, Lxu/i;->b()Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    iput-boolean v1, v0, Lxu/i;->m:Z

    .line 593
    .line 594
    :cond_16
    return-void
.end method
