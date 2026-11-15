.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n2;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 8
    .line 9
    if-gez v0, :cond_9

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v4, v0

    .line 13
    :cond_0
    :goto_0
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v5, v0

    .line 23
    :goto_1
    if-ge v4, v5, :cond_5

    .line 24
    .line 25
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v5, v1

    .line 37
    :goto_2
    instance-of v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 38
    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 50
    .line 51
    :cond_3
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->e:Lb70/a;

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/q1;->notifyItemRemoved(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;

    .line 71
    .line 72
    const-string v6, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.base.presenter.menu.ai.result.view.AutoFormatStreamingResultViewManager"

    .line 73
    .line 74
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q2;

    .line 78
    .line 79
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q2;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p2;

    .line 80
    .line 81
    const-string v6, "getAutoFormatStreamingResultView(...)"

    .line 82
    .line 83
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 90
    .line 91
    if-eqz v4, :cond_8

    .line 92
    .line 93
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->e:Lb70/a;

    .line 94
    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    iget-object v5, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sub-int/2addr v0, v2

    .line 106
    :cond_7
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/q1;->notifyItemInserted(I)V

    .line 107
    .line 108
    .line 109
    :cond_8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e;->h()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :cond_9
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->h:Lnc/e;

    .line 114
    .line 115
    if-eqz p0, :cond_b

    .line 116
    .line 117
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 118
    .line 119
    if-eqz v4, :cond_a

    .line 120
    .line 121
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_a
    move-object v4, v1

    .line 125
    :goto_3
    add-int/lit8 v5, v0, -0x1

    .line 126
    .line 127
    invoke-virtual {p0, v4, v5, v1}, Lnc/e;->N(Landroidx/viewpager2/widget/ViewPager2;ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c;)V

    .line 128
    .line 129
    .line 130
    :cond_b
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 131
    .line 132
    if-eqz p0, :cond_c

    .line 133
    .line 134
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 139
    .line 140
    if-eqz p0, :cond_c

    .line 141
    .line 142
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->p()V

    .line 143
    .line 144
    .line 145
    :cond_c
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 146
    .line 147
    const/16 v0, 0x8

    .line 148
    .line 149
    if-eqz p0, :cond_d

    .line 150
    .line 151
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 152
    .line 153
    if-eqz p0, :cond_d

    .line 154
    .line 155
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->l:Landroid/view/View;

    .line 156
    .line 157
    if-eqz p0, :cond_d

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :cond_d
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 163
    .line 164
    if-eqz p0, :cond_e

    .line 165
    .line 166
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 167
    .line 168
    if-eqz p0, :cond_e

    .line 169
    .line 170
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->k:Landroid/widget/ImageView;

    .line 171
    .line 172
    if-eqz p0, :cond_e

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_e
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 178
    .line 179
    if-eqz p0, :cond_f

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 182
    .line 183
    .line 184
    :cond_f
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/AutoFormat$ErrorType;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v4, v1

    .line 30
    :goto_1
    if-eqz v4, :cond_5

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v0, v1

    .line 38
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_9

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_4
    move v3, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move v4, v3

    .line 88
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 99
    .line 100
    instance-of v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    if-lez v3, :cond_7

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 107
    .line 108
    .line 109
    move v4, v2

    .line 110
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    move v3, v4

    .line 114
    :cond_9
    if-eqz v3, :cond_c

    .line 115
    .line 116
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 121
    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_a
    if-eqz v1, :cond_c

    .line 129
    .line 130
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->g:Landroidx/compose/foundation/lazy/u;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/u;->u()V

    .line 137
    .line 138
    .line 139
    :cond_b
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 140
    .line 141
    if-eqz p0, :cond_c

    .line 142
    .line 143
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 144
    .line 145
    if-eqz p0, :cond_c

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_c

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 154
    .line 155
    .line 156
    :cond_c
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->t()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_13

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->k:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v4, "updateResultState# success: "

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, ", isCompleted: "

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e;->h()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ltz p0, :cond_2

    .line 49
    .line 50
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->e:Lb70/a;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/q1;->notifyItemRemoved(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    const-string v1, "getAutoFormatResultViewList(...)"

    .line 76
    .line 77
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->e:Lb70/a;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {v1, p0, p2}, Landroidx/recyclerview/widget/q1;->notifyItemRangeInserted(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string p0, "get AutoFormatStreamingResultView index failed"

    .line 105
    .line 106
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    new-instance p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 110
    .line 111
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 115
    .line 116
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ge p2, v1, :cond_5

    .line 126
    .line 127
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 133
    .line 134
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    instance-of p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->a:Landroid/os/Handler;

    .line 147
    .line 148
    if-eqz p2, :cond_5

    .line 149
    .line 150
    new-instance v1, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 151
    .line 152
    const/16 v3, 0x16

    .line 153
    .line 154
    invoke-direct {v1, v0, p0, v3}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 162
    .line 163
    add-int/2addr p2, v2

    .line 164
    iput p2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    :goto_2
    const/4 p2, 0x0

    .line 168
    const/4 v1, 0x0

    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->h:Lnc/e;

    .line 172
    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-object v3, v1

    .line 183
    :goto_3
    iget v4, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 184
    .line 185
    sub-int/2addr v4, v2

    .line 186
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c;

    .line 187
    .line 188
    const/4 v6, 0x1

    .line 189
    invoke-direct {v5, v0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v3, v4, v5}, Lnc/e;->N(Landroidx/viewpager2/widget/ViewPager2;ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    iget-boolean p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->j:Z

    .line 196
    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 200
    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    iget v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 204
    .line 205
    invoke-virtual {p1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->d(IZ)V

    .line 206
    .line 207
    .line 208
    :cond_8
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 209
    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    iget v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 213
    .line 214
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->e(I)V

    .line 215
    .line 216
    .line 217
    :cond_9
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;

    .line 218
    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 227
    .line 228
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 233
    .line 234
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->y(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;

    .line 241
    .line 242
    if-eqz p1, :cond_b

    .line 243
    .line 244
    iget v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 245
    .line 246
    invoke-virtual {p1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b2;->d(IZ)V

    .line 247
    .line 248
    .line 249
    :cond_b
    :goto_4
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 250
    .line 251
    if-eqz p1, :cond_c

    .line 252
    .line 253
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 254
    .line 255
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 260
    .line 261
    if-eqz p0, :cond_c

    .line 262
    .line 263
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->p()V

    .line 264
    .line 265
    .line 266
    :cond_c
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 267
    .line 268
    const/16 p1, 0x8

    .line 269
    .line 270
    if-eqz p0, :cond_d

    .line 271
    .line 272
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 273
    .line 274
    if-eqz p0, :cond_d

    .line 275
    .line 276
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->l:Landroid/view/View;

    .line 277
    .line 278
    if-eqz p0, :cond_d

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    :cond_d
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 284
    .line 285
    if-eqz p0, :cond_e

    .line 286
    .line 287
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 288
    .line 289
    if-eqz p0, :cond_e

    .line 290
    .line 291
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->k:Landroid/widget/ImageView;

    .line 292
    .line 293
    if-eqz p0, :cond_e

    .line 294
    .line 295
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    :cond_e
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 299
    .line 300
    if-eqz p0, :cond_f

    .line 301
    .line 302
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 303
    .line 304
    if-eqz p0, :cond_f

    .line 305
    .line 306
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->n:Landroid/view/View;

    .line 307
    .line 308
    :cond_f
    if-eqz v1, :cond_10

    .line 309
    .line 310
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    :cond_10
    if-eqz v1, :cond_11

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-ne p0, v2, :cond_11

    .line 320
    .line 321
    const/high16 p0, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 324
    .line 325
    .line 326
    :cond_11
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 327
    .line 328
    if-eqz p0, :cond_12

    .line 329
    .line 330
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 331
    .line 332
    .line 333
    :cond_12
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 334
    .line 335
    if-eqz p0, :cond_14

    .line 336
    .line 337
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->h(Z)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_13
    :goto_5
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 342
    .line 343
    if-eqz p0, :cond_14

    .line 344
    .line 345
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 346
    .line 347
    .line 348
    :cond_14
    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 8
    .line 9
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0
.end method

.method public final h()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 4
    .line 5
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move v3, v0

    .line 15
    :goto_1
    if-ge v1, v3, :cond_3

    .line 16
    .line 17
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    :goto_2
    instance-of v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p2;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_3
    iget-object p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_4
    if-lt v1, v0, :cond_5

    .line 46
    .line 47
    const/4 p0, -0x1

    .line 48
    return p0

    .line 49
    :cond_5
    return v1
.end method
