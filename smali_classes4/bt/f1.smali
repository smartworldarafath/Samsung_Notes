.class public Lbt/f1;
.super Lbt/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public q:Z

.field public r:J


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbt/b;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lbt/f1;->q:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lbt/f1;->r:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public B0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbt/b;->B0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lbt/f1;->r:J

    .line 7
    .line 8
    return-void
.end method

.method public D(Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/f1;->t0(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbt/b;->m:Ljt/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljt/c;->S()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbt/b;->m0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbt/b;->E0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public D0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lbt/f1;->q:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbt/f1;->T0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public F()I
    .locals 1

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
    invoke-virtual {p0}, Lbt/f1;->h0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const p0, 0x7f0f0031

    .line 13
    .line 14
    .line 15
    return p0
.end method

.method public final H0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbt/f1;->L()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/f1;->U0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 8
    .line 9
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lbt/b;->k:Lzs/e;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, v2}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljt/c;->P()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbt/f1;->w()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iput-wide v3, p0, Lbt/f1;->r:J

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0, v0}, Lbt/f1;->t0(Landroid/view/Menu;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1}, Lzs/e;->c()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public I()V
    .locals 9

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lbt/f1;->r:J

    .line 4
    .line 5
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbt/b;->o:Lcs/l;

    .line 12
    .line 13
    iget-object v3, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lbt/b;->k:Lzs/e;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v4, v3, v5}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v6, p0, Lbt/b;->g:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const-string p0, "APP_LAUNCH"

    .line 34
    .line 35
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f130105

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "select_mode_title"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v1, "notes_count"

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v4, Lzs/e;->e:Lcs/l;

    .line 75
    .line 76
    iget-object p0, p0, Lcs/q;->t:Lcs/n;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->r(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-super {p0}, Lbt/b;->I()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 94
    .line 95
    iget v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 96
    .line 97
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Lbt/f1;->L()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lbt/f1;->U0()V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p0, v1}, Lbt/f1;->V0(I)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lho/b;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->q:Ltq/i;

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 129
    .line 130
    if-nez v7, :cond_2

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iput-boolean v2, v3, Ltq/i;->l:Z

    .line 134
    .line 135
    invoke-virtual {v3, v7, v2}, Ltq/i;->o(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Z)V

    .line 136
    .line 137
    .line 138
    iget-boolean v8, v3, Ltq/i;->j:Z

    .line 139
    .line 140
    if-nez v8, :cond_3

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v3, v7, v2}, Ltq/i;->a(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Z)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljt/c;->P()V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getDeviceSyncError(Landroid/content/Context;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v0, v4, Lzs/e;->n:Lzs/a;

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Lzs/a;->setSwipeRefreshLayoutEnabled(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    iget-object v0, v4, Lzs/e;->n:Lzs/a;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lzs/a;->setSwipeRefreshLayoutEnabled(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v4, Lzs/e;->n:Lzs/a;

    .line 167
    .line 168
    invoke-virtual {v0, v5}, Lzs/a;->setRefreshLayoutDuration(I)V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {p0}, Lbt/b;->F0()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final J()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbt/b;->J()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbt/f1;->q:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-virtual {p0, v0}, Lbt/f1;->V0(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbt/f1;->T0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->getDeviceSyncError(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lbt/b;->k:Lzs/e;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v3, Lzs/e;->n:Lzs/a;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lzs/a;->setSwipeRefreshLayoutEnabled(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    iget-object v4, v3, Lzs/e;->n:Lzs/a;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Lzs/a;->setSwipeRefreshLayoutEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v3, Lzs/e;->n:Lzs/a;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lzs/a;->setRefreshLayoutDuration(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lbt/b;->F0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const-string v2, "APP_LAUNCH"

    .line 53
    .line 54
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v4, 0x7f130105

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v4, "select_mode_title"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "notes_count"

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->t(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 97
    .line 98
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 99
    .line 100
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 101
    .line 102
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lbt/f1;->L()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lbt/f1;->U0()V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 115
    .line 116
    const-string p0, "SelectMode"

    .line 117
    .line 118
    const-string v0, "onPostResume#updateToolbarTitle# UsingCache"

    .line 119
    .line 120
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public L()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v7, -0x6

    .line 20
    .line 21
    const-wide/16 v9, -0x13

    .line 22
    .line 23
    const-wide/16 v11, -0xd

    .line 24
    .line 25
    const-wide/16 v13, -0x5

    .line 26
    .line 27
    const-wide/16 v15, -0x3

    .line 28
    .line 29
    const-wide/16 v17, -0x4

    .line 30
    .line 31
    const-wide/16 v19, -0x1

    .line 32
    .line 33
    if-nez v2, :cond_9

    .line 34
    .line 35
    const-wide/16 v21, -0x8

    .line 36
    .line 37
    sget-object v3, Lho/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    :cond_0
    move-wide/from16 v3, v19

    .line 46
    .line 47
    :goto_0
    const-wide/16 v23, -0x2

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_1
    sget-object v3, Lho/e;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move-wide/from16 v3, v17

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v3, "favorite:///"

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    move-wide v3, v15

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string v3, "lock:///"

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    move-wide v3, v13

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    sget-object v3, Lho/h;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    move-wide v3, v11

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    sget-object v3, Lho/d;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    move-wide v3, v9

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    const-string/jumbo v3, "recentlyImported:///"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    move-wide v3, v7

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    sget-object v3, Lho/f;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    const-wide/16 v3, -0x2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    sget-object v3, Lho/i;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_0

    .line 131
    .line 132
    move-wide/from16 v3, v21

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_9
    const-wide/16 v21, -0x8

    .line 136
    .line 137
    iget-wide v3, v2, Lce0/c;->u:J

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string/jumbo v6, "updateTitle# folderUuid : "

    .line 143
    .line 144
    .line 145
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", id : "

    .line 152
    .line 153
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v5, "SelectMode"

    .line 164
    .line 165
    invoke-static {v5, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    cmp-long v1, v3, v19

    .line 169
    .line 170
    iget-object v5, v0, Lbt/b;->f:Landroid/content/Context;

    .line 171
    .line 172
    if-nez v1, :cond_a

    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const v2, 0x7f130105

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_a
    cmp-long v1, v3, v17

    .line 188
    .line 189
    if-nez v1, :cond_b

    .line 190
    .line 191
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const v2, 0x7f130b31

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_b
    cmp-long v1, v3, v15

    .line 205
    .line 206
    if-nez v1, :cond_c

    .line 207
    .line 208
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const v2, 0x7f130585

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    goto :goto_2

    .line 220
    :cond_c
    cmp-long v1, v3, v13

    .line 221
    .line 222
    if-nez v1, :cond_d

    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const v2, 0x7f1306c7

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_2

    .line 236
    :cond_d
    cmp-long v1, v3, v11

    .line 237
    .line 238
    if-nez v1, :cond_e

    .line 239
    .line 240
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const v2, 0x7f130bef

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto :goto_2

    .line 252
    :cond_e
    cmp-long v1, v3, v9

    .line 253
    .line 254
    if-nez v1, :cond_f

    .line 255
    .line 256
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const v2, 0x7f130bea

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    goto :goto_2

    .line 268
    :cond_f
    cmp-long v1, v3, v7

    .line 269
    .line 270
    if-nez v1, :cond_10

    .line 271
    .line 272
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const v2, 0x7f13059d

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    goto :goto_2

    .line 284
    :cond_10
    cmp-long v1, v3, v23

    .line 285
    .line 286
    if-nez v1, :cond_11

    .line 287
    .line 288
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const v2, 0x7f130cfc

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_2

    .line 300
    :cond_11
    cmp-long v1, v3, v21

    .line 301
    .line 302
    if-nez v1, :cond_12

    .line 303
    .line 304
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const v2, 0x7f130316

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    goto :goto_2

    .line 316
    :cond_12
    iget-object v1, v2, Lae0/j;->i:Ljava/lang/String;

    .line 317
    .line 318
    :goto_2
    iget-object v0, v0, Lbt/b;->m:Ljt/c;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v0, "APP_LAUNCH"

    .line 324
    .line 325
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string/jumbo v2, "select_mode_title"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public O(Lnq/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 2
    .line 3
    iget-object v1, v0, Lzs/e;->w:Lje/d;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v2, p1, Lnq/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "uuid"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lje/d;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, v1, Lje/d;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, v0, Lzs/e;->v:Lms/l;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v2

    .line 41
    :goto_0
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->getSearchBoxText()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    iget-object v0, v0, Lzs/e;->w:Lje/d;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "searchText"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lje/d;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcs/l;

    .line 64
    .line 65
    iget-object v3, v0, Lcs/q;->y:Lcs/n;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y:Lms/f;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget-object v3, v3, Lms/f;->d:Ljava/util/Map;

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object v2, p1, Lnq/b;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lms/g;

    .line 95
    .line 96
    :cond_2
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->hasOnlySourceKeywords()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iput-object v1, p1, Lnq/b;->s:Ljava/lang/String;

    .line 109
    .line 110
    :cond_3
    invoke-super {p0, p1}, Lbt/b;->O(Lnq/b;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget v0, p1, Lnq/b;->r:I

    .line 115
    .line 116
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 117
    .line 118
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v2, Lho/h;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v3, 0x1

    .line 131
    const-string v4, "1003"

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-static {v1}, Lw5/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-ne v0, v3, :cond_5

    .line 140
    .line 141
    const-string v0, "c"

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const-string v0, "d"

    .line 145
    .line 146
    :goto_2
    invoke-static {v1, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    invoke-static {v1}, Lw5/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v0, v3, :cond_7

    .line 155
    .line 156
    const-string v0, "a"

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    const-string v0, "b"

    .line 160
    .line 161
    :goto_3
    invoke-static {v1, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-super {p0, p1}, Lbt/b;->O(Lnq/b;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final R()Z
    .locals 8

    .line 1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object p0, p0, Lcs/q;->E:Lcs/n;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 10
    .line 11
    const-string/jumbo v0, "requestSyncBySelectMode# settings sync with samsung account is off"

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->c:Lkp/a;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->a:Lgg/f;

    .line 17
    .line 18
    const-string v3, "SwipeRefreshHelper"

    .line 19
    .line 20
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 21
    .line 22
    const-string v5, "101"

    .line 23
    .line 24
    const-string v6, "1534"

    .line 25
    .line 26
    invoke-virtual {v4, v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->b:Lyr/i;

    .line 30
    .line 31
    const/16 v5, 0xa

    .line 32
    .line 33
    iget-object v4, v4, Lyr/i;->a:Lr1/l;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lr1/l;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const-string/jumbo p0, "requestSyncBySelectMode# sync progress bar visible"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v5

    .line 49
    :cond_0
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    const-string/jumbo p0, "requestSyncBySelectMode# master sync disabled"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x1d

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lkp/a;->c(I)V

    .line 64
    .line 65
    .line 66
    return v5

    .line 67
    :cond_1
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lxc/a;->j()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x20

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Lkp/a;->c(I)V

    .line 83
    .line 84
    .line 85
    return v5

    .line 86
    :cond_2
    iget-object v4, v2, Lgg/f;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v4}, Lih/d;->H(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v7, 0x1

    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    invoke-static {v4}, Lih/d;->G(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->d:Z

    .line 104
    .line 105
    const-string/jumbo v2, "requestSyncBySelectMode# wifi only and not connected# isFailTipCardAvailable : "

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, v0}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->d:Z

    .line 112
    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    const/16 v0, 0x1e

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lkp/a;->c(I)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v7}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/16 v1, 0xc

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->a:Lgg/f;

    .line 140
    .line 141
    iget-object v1, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "connectivity"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    instance-of v2, v1, Landroid/net/ConnectivityManager;

    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    const/4 v1, 0x0

    .line 163
    :goto_0
    if-eqz v1, :cond_4

    .line 164
    .line 165
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->f:Landroidx/work/impl/constraints/d;

    .line 166
    .line 167
    invoke-virtual {v1, v0, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_0
    move-exception v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "registerNetworkCallback# Failed to register: "

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v0, v3}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    const-string/jumbo v0, "registerNetworkCallback# ConnectivityManager is null"

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    iput-boolean v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->d:Z

    .line 190
    .line 191
    return v5

    .line 192
    :cond_5
    invoke-static {v4}, Lih/d;->t(Landroid/content/Context;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    const-string/jumbo v0, "requestSyncBySelectMode# data network not available"

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-wide/16 v0, -0x15

    .line 205
    .line 206
    const/4 v2, -0x1

    .line 207
    invoke-virtual {p0, v2, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->a(IJ)V

    .line 208
    .line 209
    .line 210
    return v7

    .line 211
    :cond_6
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lxc/a;->j()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lzs/e;

    .line 227
    .line 228
    invoke-virtual {p0}, Lzs/e;->z()V

    .line 229
    .line 230
    .line 231
    return v5

    .line 232
    :cond_7
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lqg/a;->n()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lhb/a;

    .line 249
    .line 250
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    const-string/jumbo v0, "requestSyncBySelectMode# request sync"

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 267
    .line 268
    iget-object v0, v0, Lqg/a;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v0, Lrg/b;->f:Ljava/util/ArrayList;

    .line 276
    .line 277
    monitor-enter v0

    .line 278
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_9

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 293
    .line 294
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_8

    .line 299
    .line 300
    monitor-exit v0

    .line 301
    goto :goto_2

    .line 302
    :catchall_0
    move-exception p0

    .line 303
    goto :goto_3

    .line 304
    :cond_9
    sget-object v1, Lrg/b;->f:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    const-string p0, "SyncLogic"

    .line 310
    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v3, "Added Ui Sync progress listener - size : "

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    :goto_2
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const-string v0, "SyncManager"

    .line 344
    .line 345
    const-string/jumbo v1, "requestSyncBySwiping()"

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lah/c;

    .line 352
    .line 353
    const/16 v1, 0x20c0

    .line 354
    .line 355
    invoke-direct {v0, v1}, Lah/c;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Leh/c;->a()Leh/c;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-boolean v7, v1, Leh/c;->a:Z

    .line 363
    .line 364
    iget-object p0, p0, Lqg/a;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 367
    .line 368
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->h(Lah/c;)V

    .line 369
    .line 370
    .line 371
    return v7

    .line 372
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 373
    throw p0

    .line 374
    :cond_a
    return v5
.end method

.method public final R0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbt/f1;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->k(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lbt/b;->a:Lbt/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbt/d;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lbt/b;->M0()V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 26
    .line 27
    iget-object p0, p0, Lzs/e;->v:Lms/l;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    return v1
.end method

.method public final S0(Lss/f;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lbt/f1;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lss/f;->m(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lss/f;->a:Lgg/f;

    .line 11
    .line 12
    iget-object v2, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lrr/h;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "APP_LAUNCH"

    .line 21
    .line 22
    const-string v4, "TipCardHelper"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string/jumbo v9, "smartswitch_data_exist_samsungnote"

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v9, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-lez v8, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lzf/l;->k()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    xor-int/2addr v7, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-gez v8, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lzf/l;->k()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_2

    .line 60
    .line 61
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string v9, "com.sec.android.easyMover"

    .line 68
    .line 69
    invoke-virtual {v8, v7, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const-string v8, "CommonUtil"

    .line 74
    .line 75
    const-string v9, "needPermissionAccordingToSSMVersion# versionCode : "

    .line 76
    .line 77
    invoke-static {v7, v9, v8}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const v8, 0x162dcba0

    .line 81
    .line 82
    .line 83
    if-ge v7, v8, :cond_2

    .line 84
    .line 85
    move v7, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v7, v6

    .line 88
    :goto_0
    if-eqz v7, :cond_4

    .line 89
    .line 90
    sget-object v7, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isNationalDisasterNet()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v7, 0x4

    .line 104
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v8, Lss/a;

    .line 109
    .line 110
    const/4 v9, 0x2

    .line 111
    invoke-direct {v8, v0, v9}, Lss/a;-><init>(Lss/f;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v8, v7}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v7, "enabled_external_storage_tip_card"

    .line 125
    .line 126
    invoke-virtual {v2, v7, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const/16 v2, 0x16

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lss/f;->o(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    :goto_1
    const-string v2, "addExternalStoragePermissionGranted# do not need permission granted"

    .line 136
    .line 137
    invoke-static {v4, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lss/f;->e()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lss/f;->d()V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lss/f;->e:Landroidx/picker/widget/h;

    .line 147
    .line 148
    const/16 v7, 0x21

    .line 149
    .line 150
    invoke-virtual {v2, v7}, Landroidx/picker/widget/h;->m(I)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->hasLowVersionNote()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_c

    .line 163
    .line 164
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isAppUpdateNeeded(Landroid/content/Context;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_7
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-wide/16 v8, 0x0

    .line 181
    .line 182
    const-string v10, "key_low_version_timestamp"

    .line 183
    .line 184
    invoke-virtual {v2, v10, v8, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    const-wide/32 v11, 0x240c8400

    .line 189
    .line 190
    .line 191
    add-long/2addr v8, v11

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    cmp-long v2, v8, v11

    .line 197
    .line 198
    if-ltz v2, :cond_8

    .line 199
    .line 200
    const-string v0, "addLowVersionTipCard# fail - a week ago"

    .line 201
    .line 202
    invoke-static {v4, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_8
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v8, "key_low_version_count"

    .line 211
    .line 212
    invoke-virtual {v2, v8, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    const/4 v6, 0x5

    .line 217
    if-lt v2, v6, :cond_9

    .line 218
    .line 219
    const-string v0, "addLowVersionTipCard# fail - tipCardShowCount : "

    .line 220
    .line 221
    invoke-static {v2, v0, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_9
    iget-object v1, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lzs/e;

    .line 228
    .line 229
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget-object v6, v0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 234
    .line 235
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v7, v1, v6}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->d(IILjava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    new-instance v11, Lhh/d;

    .line 246
    .line 247
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_a

    .line 252
    .line 253
    const v1, 0x7f130cd3

    .line 254
    .line 255
    .line 256
    :goto_3
    move v14, v1

    .line 257
    goto :goto_4

    .line 258
    :cond_a
    const v1, 0x7f130cd2

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :goto_4
    const/16 v17, 0x3

    .line 263
    .line 264
    const/16 v18, 0xf

    .line 265
    .line 266
    const/16 v12, 0x21

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v15, 0x0

    .line 270
    const v16, 0x7f130be3

    .line 271
    .line 272
    .line 273
    invoke-direct/range {v11 .. v18}, Lhh/d;-><init>(IIIIIII)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v11}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6, v10, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 288
    .line 289
    .line 290
    add-int/2addr v2, v5

    .line 291
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v1, "addLowVersionTipCard# tipCardShowCount : "

    .line 301
    .line 302
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v4, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    :goto_5
    return-void

    .line 316
    :cond_c
    :goto_6
    const-string v0, "addLowVersionTipCard# fail - not set"

    .line 317
    .line 318
    invoke-static {v4, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method public final T0()V
    .locals 4

    .line 1
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Log0/a;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-direct {v1, p0, v2}, Log0/a;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljt/c;->g()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljt/c;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo v0, "updatePdfSuggestion# collapsing toolbar is null"

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->q:Ltq/i;

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    new-instance v3, Ltq/i;

    .line 61
    .line 62
    invoke-direct {v3, v2, v1}, Ltq/i;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Log0/a;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->q:Ltq/i;

    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->q:Ltq/i;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, p0, v0, v2}, Ltq/i;->c(Lcom/google/android/material/appbar/CollapsingToolbarLayout;ZZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public U0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbt/b;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 8
    .line 9
    iget-object v2, v1, Lcs/g;->g:Lyr/i;

    .line 10
    .line 11
    invoke-virtual {v2}, Lyr/i;->m()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const v5, 0x7f110024

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :goto_0
    iget-object v1, v1, Lcs/g;->g:Lyr/i;

    .line 37
    .line 38
    invoke-virtual {v1}, Lyr/i;->j()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gtz v1, :cond_1

    .line 43
    .line 44
    move-object v5, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const v6, 0x7f110022

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :goto_1
    if-lez v2, :cond_3

    .line 62
    .line 63
    if-gtz v1, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const v3, 0x7f130be4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " "

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_3
    :goto_2
    invoke-static {v5, v3, v4}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "SelectMode"

    .line 95
    .line 96
    const-string/jumbo v3, "setSubTitle : "

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v0, v1}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "APP_LAUNCH"

    .line 108
    .line 109
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v3, "notes_count"

    .line 114
    .line 115
    invoke-virtual {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v0, "notes_count_toolbar"

    .line 123
    .line 124
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public V()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbt/f1;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final V0(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbt/f1;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "setTipCard# caller : "

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbt/f1;->i0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", setTipCard"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v3, "setMigrationListener# caller : "

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "DataMapper"

    .line 42
    .line 43
    invoke-static {v2, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, v1, Lcs/g;->k:Lio/netty/channel/x1;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string/jumbo v5, "setProgressListener listener "

    .line 60
    .line 61
    .line 62
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v3, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lcom/samsung/android/app/notes/sync/migration/g;->b:Lcom/samsung/android/support/senl/nt/base/common/ProgressListener;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcs/q;->C()Lss/f;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x3

    .line 82
    const/4 v2, 0x1

    .line 83
    if-ne p1, v1, :cond_5

    .line 84
    .line 85
    const/4 p1, 0x4

    .line 86
    invoke-virtual {v0, p1}, Lss/f;->i(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    invoke-static {}, Lih/m;->p()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogics()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lqe/a;->a()Lqe/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lqe/a;->c()V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {v0}, Lss/f;->r()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lss/f;->f()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lss/f;->j()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lss/f;->l()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lss/f;->k()V

    .line 125
    .line 126
    .line 127
    iget-object p1, v0, Lss/f;->f:Lus/b;

    .line 128
    .line 129
    iget-object v1, p1, Lus/b;->a:Lgg/f;

    .line 130
    .line 131
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lrr/h;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    iget-object v3, p1, Lus/b;->f:Lrs/a;

    .line 149
    .line 150
    if-nez v3, :cond_2

    .line 151
    .line 152
    new-instance v3, Lrs/a;

    .line 153
    .line 154
    invoke-direct {v3, v1}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 155
    .line 156
    .line 157
    iput-object v3, p1, Lus/b;->f:Lrs/a;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    invoke-virtual {v3}, Lrs/a;->a()V

    .line 161
    .line 162
    .line 163
    :goto_0
    new-array v1, v2, [Z

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    aput-boolean v3, v1, v3

    .line 167
    .line 168
    iget-object v3, p1, Lus/b;->f:Lrs/a;

    .line 169
    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    new-instance v4, Lk80/a0;

    .line 173
    .line 174
    const/16 v5, 0xe

    .line 175
    .line 176
    invoke-direct {v4, p1, v1, v5}, Lk80/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 180
    .line 181
    :cond_3
    if-eqz v3, :cond_4

    .line 182
    .line 183
    new-instance p1, Lcom/vladsch/flexmark/util/html/a;

    .line 184
    .line 185
    invoke-direct {p1, v1, v2}, Lcom/vladsch/flexmark/util/html/a;-><init>([ZI)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lss/f;->c()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lbt/f1;->S0(Lss/f;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    if-ne p1, v2, :cond_7

    .line 199
    .line 200
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getTipCardType()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    sget v1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->NONE:I

    .line 209
    .line 210
    if-eq p1, v1, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0, p1}, Lss/f;->q(I)V

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-virtual {v0}, Lss/f;->j()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lss/f;->l()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lss/f;->k()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lss/f;->c()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_8

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lbt/f1;->S0(Lss/f;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_7
    const/4 v1, 0x2

    .line 238
    if-ne p1, v1, :cond_8

    .line 239
    .line 240
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_8

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lbt/f1;->S0(Lss/f;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->a:Lbt/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt/d;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p0, v0, Lbt/d;->a:Lbt/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v2}, Lbt/d;->b(Z)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 32
    .line 33
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-super {p0}, Lbt/b;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    invoke-virtual {p0}, Lbt/b;->Y()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "101"

    .line 2
    .line 3
    const-string v1, "2041"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 9
    .line 10
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 11
    .line 12
    iget-object v0, v0, Lyr/i;->b:Lwl0/a;

    .line 13
    .line 14
    iget-object v0, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lce0/c;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, v0, Lce0/c;->o:I

    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-gtz v0, :cond_2

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget v0, v1, Lce0/c;->o:I

    .line 52
    .line 53
    :cond_2
    invoke-static {v0}, Lw5/b;->a(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-super {p0, p1}, Lbt/b;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public h0()I
    .locals 0

    .line 1
    const p0, 0x7f0f0032

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public i(Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/b;->i(Z)Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SelectMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lw5/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "1005"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lho/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "102"

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "favorite:///"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string v0, "116"

    .line 41
    .line 42
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "lock:///"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string v0, "117"

    .line 55
    .line 56
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v1, Lho/h;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string v0, "118"

    .line 69
    .line 70
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    const/4 v0, 0x1

    .line 78
    invoke-virtual {p0, v0}, Lbt/f1;->i(Z)Z

    .line 79
    .line 80
    .line 81
    invoke-super {p0, p1}, Lbt/b;->j(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    return v0
.end method

.method public n0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/b;->a:Lbt/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt/d;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 13
    .line 14
    iget-object v1, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lho/e;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lbt/b;->k:Lzs/e;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/16 v0, 0x2a

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x54

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p0}, Lbt/f1;->R0()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v3, v2}, Lzs/e;->v(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 45
    .line 46
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lbt/f1;->a()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->i(ILjava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    iget-object v1, v3, Lzs/e;->i:Lrr/h;

    .line 63
    .line 64
    invoke-virtual {v1, v4, v0}, Lrr/h;->Z(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_0
    return v1

    .line 69
    :cond_5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    const-string v0, "FolderInfo"

    .line 76
    .line 77
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v5, Lho/b;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-virtual {p0}, Lbt/f1;->R0()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    :goto_1
    return v4

    .line 97
    :cond_7
    invoke-virtual {v3, v2}, Lzs/e;->v(I)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :cond_8
    :goto_2
    invoke-virtual {p0, p1, p2}, Lbt/b;->q0(ILandroid/view/KeyEvent;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0
.end method

.method public s(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onOptionsItemSelected# item : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "SelectMode"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 25
    .line 26
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    const-wide/16 v3, 0x12c

    .line 39
    .line 40
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 48
    .line 49
    iget-object v3, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lw5/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v4, 0x7f0a008b

    .line 60
    .line 61
    .line 62
    const v5, 0x7f0a00a9

    .line 63
    .line 64
    .line 65
    const v6, 0x7f0a003e

    .line 66
    .line 67
    .line 68
    const v7, 0x7f0a00b9

    .line 69
    .line 70
    .line 71
    const v8, 0x7f0a0068

    .line 72
    .line 73
    .line 74
    if-ne v0, v8, :cond_1

    .line 75
    .line 76
    const-string v9, "1006"

    .line 77
    .line 78
    invoke-static {v3, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-ne v0, v7, :cond_2

    .line 83
    .line 84
    const-string v9, "1015"

    .line 85
    .line 86
    invoke-static {v3, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    if-ne v0, v6, :cond_3

    .line 91
    .line 92
    const-string v9, "2042"

    .line 93
    .line 94
    invoke-static {v3, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    if-ne v0, v5, :cond_4

    .line 99
    .line 100
    const-string v9, "1007"

    .line 101
    .line 102
    invoke-static {v3, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    if-ne v0, v4, :cond_5

    .line 107
    .line 108
    const-string v9, "1320"

    .line 109
    .line 110
    invoke-static {v3, v9}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    const/4 v3, 0x1

    .line 114
    if-ne v0, v8, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lbt/f1;->i(Z)Z

    .line 117
    .line 118
    .line 119
    return v3

    .line 120
    :cond_6
    const v8, 0x7f0a008c

    .line 121
    .line 122
    .line 123
    if-ne v0, v8, :cond_7

    .line 124
    .line 125
    invoke-static {}, Lcs/g;->f()V

    .line 126
    .line 127
    .line 128
    return v3

    .line 129
    :cond_7
    if-ne v0, v7, :cond_8

    .line 130
    .line 131
    invoke-virtual {v1}, Lcs/q;->O()V

    .line 132
    .line 133
    .line 134
    return v3

    .line 135
    :cond_8
    if-ne v0, v5, :cond_9

    .line 136
    .line 137
    invoke-virtual {v1}, Lcs/q;->N()V

    .line 138
    .line 139
    .line 140
    return v3

    .line 141
    :cond_9
    if-ne v0, v6, :cond_c

    .line 142
    .line 143
    iget-object p0, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p1, v1, Lcs/q;->I:Lcs/n;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 156
    .line 157
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->c:Lyr/i;

    .line 158
    .line 159
    iget-object v0, v0, Lyr/i;->b:Lwl0/a;

    .line 160
    .line 161
    iget-object v0, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lce0/c;

    .line 170
    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    move v0, v2

    .line 174
    goto :goto_1

    .line 175
    :cond_a
    iget v0, v0, Lce0/c;->o:I

    .line 176
    .line 177
    :goto_1
    const/16 v1, 0x32

    .line 178
    .line 179
    if-lt v0, v1, :cond_b

    .line 180
    .line 181
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->a:Lgg/f;

    .line 182
    .line 183
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Landroid/content/Context;

    .line 186
    .line 187
    const p1, 0x7f130051

    .line 188
    .line 189
    .line 190
    invoke-static {p0, p1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 191
    .line 192
    .line 193
    return v3

    .line 194
    :cond_b
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lhs/d;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v0, Loq/h;

    .line 206
    .line 207
    invoke-direct {v0}, Loq/r;-><init>()V

    .line 208
    .line 209
    .line 210
    iput v3, v0, Loq/r;->y:I

    .line 211
    .line 212
    iput-object p0, v0, Loq/h;->S:Ljava/lang/String;

    .line 213
    .line 214
    iput-object p0, v0, Loq/h;->U:Ljava/lang/String;

    .line 215
    .line 216
    const/4 p0, -0x1

    .line 217
    iput p0, v0, Loq/h;->X:I

    .line 218
    .line 219
    iget-object p0, p1, Lhs/d;->c:Lcs/h;

    .line 220
    .line 221
    iget-object p0, p0, Lcs/h;->a:Lcs/q;

    .line 222
    .line 223
    iget-object p0, p0, Lcs/q;->I:Lcs/n;

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;

    .line 230
    .line 231
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d0;->g:Lbr/d;

    .line 232
    .line 233
    iput-object p0, v0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 234
    .line 235
    iget-object p0, p1, Lhs/d;->b:Lgg/f;

    .line 236
    .line 237
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lrr/h;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    const-string p1, "folder_name_dialog"

    .line 246
    .line 247
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return v3

    .line 251
    :cond_c
    const v2, 0x7f0a007c

    .line 252
    .line 253
    .line 254
    iget-object v5, p0, Lbt/b;->l:Lrr/h;

    .line 255
    .line 256
    if-ne v0, v2, :cond_d

    .line 257
    .line 258
    const/4 p0, 0x5

    .line 259
    iget-object p1, v5, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 260
    .line 261
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->W(I)V

    .line 262
    .line 263
    .line 264
    return v3

    .line 265
    :cond_d
    const v2, 0x7f0a00b2

    .line 266
    .line 267
    .line 268
    if-ne v0, v2, :cond_e

    .line 269
    .line 270
    invoke-virtual {v5, v3, v3}, Lrr/h;->T(ZZ)V

    .line 271
    .line 272
    .line 273
    return v3

    .line 274
    :cond_e
    const v2, 0x7f0a00b3

    .line 275
    .line 276
    .line 277
    if-ne v0, v2, :cond_f

    .line 278
    .line 279
    invoke-virtual {v5}, Lrr/h;->c0()V

    .line 280
    .line 281
    .line 282
    return v3

    .line 283
    :cond_f
    const/4 v2, 0x0

    .line 284
    if-ne v0, v4, :cond_10

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lcs/l;->d0(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;)V

    .line 287
    .line 288
    .line 289
    return v3

    .line 290
    :cond_10
    const v4, 0x7f0a006c

    .line 291
    .line 292
    .line 293
    if-ne v0, v4, :cond_11

    .line 294
    .line 295
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 296
    .line 297
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {v1, p0, v2}, Lcs/l;->c0(Landroid/content/Context;Landroid/os/ResultReceiver;)V

    .line 302
    .line 303
    .line 304
    return v3

    .line 305
    :cond_11
    const v1, 0x7f0a00a1

    .line 306
    .line 307
    .line 308
    if-ne v0, v1, :cond_12

    .line 309
    .line 310
    invoke-virtual {p0}, Lbt/b;->M0()V

    .line 311
    .line 312
    .line 313
    return v3

    .line 314
    :cond_12
    invoke-super {p0, p1}, Lbt/b;->s(Landroid/view/MenuItem;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    return p0
.end method

.method public t0(Landroid/view/Menu;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Lbt/f1;->w()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lbt/f1;->r:J

    .line 10
    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const v0, 0x7f0a00a1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-wide v0, p0, Lbt/f1;->r:J

    .line 27
    .line 28
    const-wide/16 v4, 0x2

    .line 29
    .line 30
    and-long/2addr v0, v4

    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    const v0, 0x7f0a0068

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-wide v0, p0, Lbt/f1;->r:J

    .line 42
    .line 43
    const-wide/16 v4, 0x4

    .line 44
    .line 45
    and-long/2addr v0, v4

    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    const v1, 0x7f0a008c

    .line 49
    .line 50
    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-wide v4, p0, Lbt/f1;->r:J

    .line 57
    .line 58
    const-wide/16 v6, 0x8

    .line 59
    .line 60
    and-long/2addr v4, v6

    .line 61
    cmp-long v0, v4, v2

    .line 62
    .line 63
    if-lez v0, :cond_4

    .line 64
    .line 65
    const v0, 0x7f0a00b9

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-wide v4, p0, Lbt/f1;->r:J

    .line 72
    .line 73
    const-wide/16 v6, 0x10

    .line 74
    .line 75
    and-long/2addr v4, v6

    .line 76
    cmp-long v0, v4, v2

    .line 77
    .line 78
    if-lez v0, :cond_5

    .line 79
    .line 80
    const v0, 0x7f0a00a9

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-wide v4, p0, Lbt/f1;->r:J

    .line 87
    .line 88
    const-wide/32 v6, 0x200000

    .line 89
    .line 90
    .line 91
    and-long/2addr v4, v6

    .line 92
    cmp-long v0, v4, v2

    .line 93
    .line 94
    if-lez v0, :cond_6

    .line 95
    .line 96
    const v0, 0x7f0a00b3

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-wide v4, p0, Lbt/f1;->r:J

    .line 103
    .line 104
    const-wide/32 v6, 0x400000

    .line 105
    .line 106
    .line 107
    and-long/2addr v4, v6

    .line 108
    cmp-long v0, v4, v2

    .line 109
    .line 110
    const v4, 0x7f0a00b2

    .line 111
    .line 112
    .line 113
    if-lez v0, :cond_7

    .line 114
    .line 115
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-wide v5, p0, Lbt/f1;->r:J

    .line 119
    .line 120
    const-wide/16 v7, 0x20

    .line 121
    .line 122
    and-long/2addr v5, v7

    .line 123
    cmp-long v0, v5, v2

    .line 124
    .line 125
    if-lez v0, :cond_8

    .line 126
    .line 127
    const v0, 0x7f0a003e

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 131
    .line 132
    .line 133
    const v0, 0x7f0a007c

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 137
    .line 138
    .line 139
    :cond_8
    iget-wide v5, p0, Lbt/f1;->r:J

    .line 140
    .line 141
    const-wide/32 v7, 0x4000000

    .line 142
    .line 143
    .line 144
    and-long/2addr v5, v7

    .line 145
    cmp-long v0, v5, v2

    .line 146
    .line 147
    if-lez v0, :cond_9

    .line 148
    .line 149
    const v0, 0x7f0a008b

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_9
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 157
    .line 158
    iget-object v0, v0, Lcs/q;->u:Lcs/n;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->b(Landroid/view/Menu;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-wide v5, p0, Lbt/f1;->r:J

    .line 170
    .line 171
    const-wide/16 v7, 0x40

    .line 172
    .line 173
    and-long/2addr v5, v7

    .line 174
    cmp-long v0, v5, v2

    .line 175
    .line 176
    if-lez v0, :cond_a

    .line 177
    .line 178
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const v1, 0x7f130534

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 192
    .line 193
    .line 194
    :cond_a
    iget-wide v0, p0, Lbt/f1;->r:J

    .line 195
    .line 196
    const-wide/32 v5, 0x8000000

    .line 197
    .line 198
    .line 199
    and-long/2addr v0, v5

    .line 200
    cmp-long v0, v0, v2

    .line 201
    .line 202
    if-lez v0, :cond_b

    .line 203
    .line 204
    const v0, 0x7f0a005f

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 208
    .line 209
    .line 210
    :cond_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    iget-object p0, p0, Lbt/b;->l:Lrr/h;

    .line 217
    .line 218
    invoke-virtual {p0}, Lrr/h;->U()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    const v0, 0x7f0a006c

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    xor-int/lit8 v1, p0, 0x1

    .line 232
    .line 233
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 234
    .line 235
    .line 236
    :cond_c
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_d

    .line 241
    .line 242
    xor-int/lit8 p0, p0, 0x1

    .line 243
    .line 244
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 245
    .line 246
    .line 247
    :cond_d
    :goto_1
    return-void
.end method

.method public v(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbt/f1;->U0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lbt/f1;->L()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-virtual {p0, p1}, Lbt/f1;->V0(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lho/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 21
    .line 22
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v1, p0, Lbt/b;->m:Ljt/c;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->q:Ltq/i;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput-boolean p1, v2, Ltq/i;->l:Z

    .line 44
    .line 45
    invoke-virtual {v2, v1, p1}, Ltq/i;->o(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean v3, v2, Ltq/i;->j:Z

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v2, v1, p1}, Ltq/i;->a(Lcom/google/android/material/appbar/CollapsingToolbarLayout;Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lbt/b;->e0()V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lcs/q;->z:Lcs/n;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Los/d;

    .line 66
    .line 67
    const-string p1, "onDataChangedViewUpdate"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Los/d;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public w()J
    .locals 9

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lho/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v3, v3, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lyr/i;->h([Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lyr/i;->h([Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-wide/16 v3, 0x1e

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string/jumbo v0, "recentlyImported:///"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-wide/16 v3, 0x14

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-wide v3, v5

    .line 62
    :goto_1
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    :cond_4
    const-wide/16 v7, 0x20

    .line 75
    .line 76
    or-long/2addr v3, v7

    .line 77
    :cond_5
    const-wide/16 v7, 0x4

    .line 78
    .line 79
    and-long/2addr v7, v3

    .line 80
    cmp-long v0, v7, v5

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->y()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    const-wide/16 v5, 0x40

    .line 91
    .line 92
    or-long/2addr v3, v5

    .line 93
    :cond_6
    invoke-virtual {p0}, Lbt/f1;->a()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->i(ILjava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->isCoverScreen(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    :cond_7
    const-wide/32 v5, 0x4000000

    .line 116
    .line 117
    .line 118
    or-long/2addr v3, v5

    .line 119
    :cond_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    instance-of v0, v0, Ljt/d;

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    iget-object v0, p0, Lbt/b;->l:Lrr/h;

    .line 135
    .line 136
    invoke-virtual {v0}, Lrr/h;->U()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_a

    .line 141
    .line 142
    iget-object v0, v0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->N()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    const-wide/32 v5, 0x400000

    .line 152
    .line 153
    .line 154
    :goto_2
    or-long v2, v3, v5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    :goto_3
    const-wide/32 v5, 0x200008

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_b
    const-wide/32 v5, 0x600000

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :goto_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    invoke-virtual {p0}, Lbt/f1;->a()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->i(ILjava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_c

    .line 180
    .line 181
    const-wide/32 v0, 0x8000000

    .line 182
    .line 183
    .line 184
    or-long/2addr v2, v0

    .line 185
    :cond_c
    iget-object p0, p0, Lbt/b;->a:Lbt/d;

    .line 186
    .line 187
    invoke-virtual {p0}, Lbt/d;->e()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_d

    .line 192
    .line 193
    const-wide/16 v0, 0x1

    .line 194
    .line 195
    or-long/2addr v0, v2

    .line 196
    return-wide v0

    .line 197
    :cond_d
    return-wide v2
.end method

.method public w0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbt/b;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->q:Ltq/i;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v2, v1, Ltq/i;->l:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v1, Ltq/i;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 20
    .line 21
    iput-boolean v2, v1, Ltq/i;->t:Z

    .line 22
    .line 23
    iput-boolean v2, v1, Ltq/i;->v:Z

    .line 24
    .line 25
    iget v3, v1, Ltq/i;->k:I

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    iput v3, v1, Ltq/i;->k:I

    .line 30
    .line 31
    invoke-virtual {v1}, Ltq/i;->n()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ltq/i;->d(Lcom/google/android/material/appbar/CollapsingToolbarLayout;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcs/q;->C()Lss/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v3, 0x24

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lss/f;->o(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcs/q;->E:Lcs/n;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->b()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 60
    .line 61
    iget-object p0, p0, Lzs/e;->n:Lzs/a;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lzs/a;->setSwipeRefreshLayoutEnabled(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final x0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->q:Ltq/i;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    iput-boolean p0, v0, Ltq/i;->l:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Ltq/i;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 17
    .line 18
    iput-boolean p0, v0, Ltq/i;->t:Z

    .line 19
    .line 20
    iput-boolean p0, v0, Ltq/i;->v:Z

    .line 21
    .line 22
    iget p0, v0, Ltq/i;->k:I

    .line 23
    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    iput p0, v0, Ltq/i;->k:I

    .line 27
    .line 28
    invoke-virtual {v0}, Ltq/i;->n()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ltq/i;->m()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/f1;->F()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 6
    .line 7
    .line 8
    instance-of p0, p1, Lp/m;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lp/m;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lp/m;->setGroupDividerEnabled(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1, p2}, Landroid/view/Menu;->setGroupDividerEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
