.class public final Landroidx/profileinstaller/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/profileinstaller/a;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/profileinstaller/a;->a:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/profileinstaller/a;->a:Z

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static d()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    const-string v2, "settings:///"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lho/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lho/f;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v2, "favorite:///"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v2, "lock:///"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v2, "recentlyImported:///"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lho/i;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lho/c;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v2, "filterDivider:///"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v2, "divider:///"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v2, "folderManage:///"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v0
.end method


# virtual methods
.method public b(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const v0, 0x7f130449

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lyd0/j;->a:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f13036c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lyd0/j;->b:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lyd0/j;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const v2, 0x7f130802

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lyd0/j;->c:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lyd0/j;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const v1, 0x7f1307fd

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lyd0/j;->d:Ljava/lang/String;

    .line 78
    .line 79
    const v0, 0x7f130388

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lyd0/j;->f:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v0, Ln60/y;

    .line 89
    .line 90
    iget-object v1, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-direct {v0, p1, v1, p2}, Ln60/y;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Landroidx/profileinstaller/a;->g:Ljava/lang/Object;

    .line 98
    .line 99
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/profileinstaller/a;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lt30/y;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr30/a;

    .line 4
    .line 5
    iget-object v0, v0, Lr30/a;->d:Lt30/z;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lt30/z;->d(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/profileinstaller/a;->l(Z)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isRemoveAnimation(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Landroidx/profileinstaller/a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ll60/a;

    .line 38
    .line 39
    invoke-interface {p0}, Ll60/a;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/profileinstaller/a;->f()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public f()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/profileinstaller/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll60/a;

    .line 4
    .line 5
    invoke-interface {v0}, Ll60/a;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lr30/a;

    .line 29
    .line 30
    iget-object p0, p0, Lr30/a;->d:Lt30/z;

    .line 31
    .line 32
    iget-object v0, p0, Lt30/z;->c:Lb20/p;

    .line 33
    .line 34
    iget-object v2, p0, Lt30/z;->l:Ln60/y;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    sget-object v2, Lt30/z;->y:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "hide#"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lt30/z;->m:Lt30/m;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lt30/m;->n(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v2, p0, Lt30/z;->l:Ln60/y;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v5, Ln60/y;->y:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ln60/y;->g()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v5, 0x1

    .line 70
    const/4 v6, 0x0

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_3
    iget-object v3, v2, Ln60/y;->k:Ln60/f;

    .line 76
    .line 77
    iget-object v3, v3, Ln60/f;->c:Lo60/i;

    .line 78
    .line 79
    iget v3, v3, Lo60/i;->a:I

    .line 80
    .line 81
    if-ne v3, v5, :cond_4

    .line 82
    .line 83
    iget-object v3, v2, Ln60/y;->g:Ln60/n;

    .line 84
    .line 85
    iget-object v7, v3, Ln60/n;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 86
    .line 87
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v7, v3, Ln60/n;->v:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 91
    .line 92
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v3, Ln60/n;->w:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 96
    .line 97
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v4, v4, v5}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->A(ZZZ)V

    .line 101
    .line 102
    .line 103
    iget v7, v3, Ln60/n;->Q:I

    .line 104
    .line 105
    iget-object v8, v3, Ln60/n;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-virtual {v8, v9, v10, v11, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 120
    .line 121
    .line 122
    iget-object v7, v3, Ln60/n;->f:Landroid/widget/CheckBox;

    .line 123
    .line 124
    invoke-virtual {v7, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v3, Ln60/n;->f:Landroid/widget/CheckBox;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v3, v2, Ln60/y;->j:Lt30/z;

    .line 133
    .line 134
    iget-object v3, v3, Lt30/z;->f:Lg20/x;

    .line 135
    .line 136
    invoke-virtual {v3, v6, v4}, Lg20/x;->w(Landroid/view/View;Z)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v2, Ln60/y;->k:Ln60/f;

    .line 140
    .line 141
    iget-object v3, v3, Ln60/f;->c:Lo60/i;

    .line 142
    .line 143
    iget v3, v3, Lo60/i;->a:I

    .line 144
    .line 145
    const/4 v7, 0x4

    .line 146
    if-eq v3, v7, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ln60/y;->e(Z)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v3, v2, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 152
    .line 153
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v2, Ln60/y;->j:Lt30/z;

    .line 157
    .line 158
    iget-object v1, v1, Lt30/z;->h:Lt30/r;

    .line 159
    .line 160
    iget-object v1, v1, Lt30/r;->c:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 163
    .line 164
    .line 165
    iget-object v1, v2, Ln60/y;->k:Ln60/f;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4}, Ln60/y;->k(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v2, Ln60/y;->j:Lt30/z;

    .line 174
    .line 175
    iget-object v3, v1, Lt30/z;->i:Lt30/u;

    .line 176
    .line 177
    iget-object v7, v3, Lt30/u;->k:Lt30/e;

    .line 178
    .line 179
    if-eqz v7, :cond_6

    .line 180
    .line 181
    invoke-virtual {v7}, Lt30/e;->b()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_6

    .line 186
    .line 187
    iget-object v3, v3, Lt30/u;->k:Lt30/e;

    .line 188
    .line 189
    invoke-virtual {v3}, Lt30/e;->a()V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v3, v1, Lt30/z;->q:Lv30/g;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v7, Lv30/g;->m:Ljava/lang/String;

    .line 198
    .line 199
    const-string v8, "release#"

    .line 200
    .line 201
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v7, v3, Lv30/g;->j:Lv30/i;

    .line 205
    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    invoke-virtual {v7}, Lv30/i;->a()V

    .line 209
    .line 210
    .line 211
    iget-object v8, v7, Lv30/i;->c:Ljava/util/LinkedList;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/util/LinkedList;->clear()V

    .line 214
    .line 215
    .line 216
    iget-object v7, v7, Lv30/i;->e:Lpg/a;

    .line 217
    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    iput-object v6, v7, Lpg/a;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v6, v7, Lpg/a;->b:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v8, v7, Lpg/a;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;

    .line 227
    .line 228
    if-eqz v8, :cond_7

    .line 229
    .line 230
    iput-object v6, v7, Lpg/a;->c:Ljava/lang/Object;

    .line 231
    .line 232
    new-instance v9, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 233
    .line 234
    new-instance v10, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    sget-object v11, Lv30/i;->f:Ljava/lang/String;

    .line 240
    .line 241
    const-string v12, " close capture"

    .line 242
    .line 243
    invoke-static {v11, v12, v10}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-direct {v9, v10}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    new-instance v10, Ld20/o;

    .line 255
    .line 256
    invoke-direct {v10, v8, v9, v5}, Ld20/o;-><init>(Lcom/samsung/android/support/senl/nt/base/common/NoteCaptureControl;Ljava/util/concurrent/ExecutorService;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    iput-object v6, v7, Lpg/a;->d:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v6, v7, Lpg/a;->f:Ljava/lang/Object;

    .line 265
    .line 266
    :cond_8
    iput-object v6, v3, Lv30/g;->c:Lb20/p;

    .line 267
    .line 268
    iput-object v6, v3, Lv30/g;->f:Ly10/f;

    .line 269
    .line 270
    iput-object v6, v3, Lv30/g;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 271
    .line 272
    iput-object v6, v3, Lv30/g;->e:Ljava/util/ArrayList;

    .line 273
    .line 274
    iput-object v6, v3, Lv30/g;->a:Lt30/p;

    .line 275
    .line 276
    iget-object v7, v3, Lv30/g;->k:Lv30/f;

    .line 277
    .line 278
    if-eqz v7, :cond_9

    .line 279
    .line 280
    iput-object v6, v7, Lv30/f;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 281
    .line 282
    iput-object v6, v7, Lv30/f;->c:Ljava/util/ArrayList;

    .line 283
    .line 284
    iget-object v8, v7, Lv30/f;->a:Landroid/os/Handler;

    .line 285
    .line 286
    invoke-virtual {v8, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iput-object v6, v7, Lv30/f;->a:Landroid/os/Handler;

    .line 290
    .line 291
    iput-object v6, v7, Lv30/f;->d:Lq70/g;

    .line 292
    .line 293
    iput-object v6, v3, Lv30/g;->k:Lv30/f;

    .line 294
    .line 295
    :cond_9
    iget-object v3, v1, Lt30/z;->p:Lt30/a0;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v7, Lt30/a0;->e:Ljava/lang/String;

    .line 301
    .line 302
    const-string v8, "updateDisplayThumbnailList# null"

    .line 303
    .line 304
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v3, Lt30/a0;->d:Ld20/r;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v7, Ld20/r;->k:Ljava/lang/String;

    .line 313
    .line 314
    const-string v8, "clearTargetRange#"

    .line 315
    .line 316
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v3, v3, Ld20/r;->i:Lgg/f;

    .line 320
    .line 321
    const/4 v7, -0x1

    .line 322
    invoke-virtual {v3, v7, v7, v7, v7}, Lgg/f;->c0(IIII)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v1, Lt30/z;->g:Ll20/p;

    .line 326
    .line 327
    iget-object v1, v1, Ll20/p;->Y:Ll20/c0;

    .line 328
    .line 329
    iput-boolean v4, v1, Ll20/c0;->p:Z

    .line 330
    .line 331
    iget-object v1, v2, Ln60/y;->n:Lbn/c;

    .line 332
    .line 333
    iput v4, v1, Lbn/c;->b:I

    .line 334
    .line 335
    :goto_0
    iget-object v1, p0, Lt30/z;->i:Lt30/u;

    .line 336
    .line 337
    iget-object v1, v1, Lt30/u;->l:Lt30/w;

    .line 338
    .line 339
    iget-object v2, v1, Lt30/w;->i:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 340
    .line 341
    if-nez v2, :cond_a

    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_a
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 345
    .line 346
    .line 347
    iput-object v6, v1, Lt30/w;->i:Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 348
    .line 349
    iget-object v2, v1, Lt30/w;->j:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 350
    .line 351
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->setValue(Z)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v1, Lt30/w;->k:Lt30/v;

    .line 355
    .line 356
    if-eqz v2, :cond_c

    .line 357
    .line 358
    iget-object v3, v1, Lt30/w;->d:Lb20/p;

    .line 359
    .line 360
    iget-object v3, v3, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 361
    .line 362
    if-nez v3, :cond_b

    .line 363
    .line 364
    goto :goto_1

    .line 365
    :cond_b
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->deregisterHistoryEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;)V

    .line 366
    .line 367
    .line 368
    iput-object v6, v1, Lt30/w;->k:Lt30/v;

    .line 369
    .line 370
    :cond_c
    :goto_1
    iget-object v1, v0, Lb20/a;->p:Lb20/f;

    .line 371
    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    check-cast v1, Ld60/m;

    .line 375
    .line 376
    invoke-virtual {v1}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 388
    .line 389
    .line 390
    :cond_d
    iget-object v1, p0, Lt30/z;->b:Lo00/c;

    .line 391
    .line 392
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 393
    .line 394
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 395
    .line 396
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_e

    .line 403
    .line 404
    iget-boolean v1, p0, Lt30/z;->t:Z

    .line 405
    .line 406
    if-eqz v1, :cond_e

    .line 407
    .line 408
    iget-object v1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 409
    .line 410
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->b(Landroid/app/Activity;Landroid/view/View;)Z

    .line 421
    .line 422
    .line 423
    :cond_e
    iput-boolean v4, p0, Lt30/z;->t:Z

    .line 424
    .line 425
    invoke-virtual {v0}, Lb20/a;->K()V

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 429
    .line 430
    iget-object v1, p0, Lt30/z;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 431
    .line 432
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 433
    .line 434
    if-nez v2, :cond_f

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_f
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    new-instance v2, Landroid/os/Handler;

    .line 443
    .line 444
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 445
    .line 446
    .line 447
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;

    .line 448
    .line 449
    invoke-direct {v3, v0, v1, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/t;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;Landroid/view/View$OnKeyListener;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 453
    .line 454
    .line 455
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v0}, Lb5/c0;->b(Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lm30/b;->f:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "inOutVI# "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lb5/h;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, v2}, Lb5/h;-><init>(IB)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lm30/a;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lb5/y;->a(Lb5/w;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-static {p0, v0}, Lb5/c0;->a(Landroid/view/ViewGroup;Lb5/y;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lc2/h;

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v1, p0, v2}, Lc2/h;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method public h(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroidx/profileinstaller/d;

    .line 28
    .line 29
    invoke-interface {p0}, Landroidx/profileinstaller/d;->v()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public i(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/profileinstaller/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, La30/k;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j(Lyq/e;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lyq/e;->v:Ljq/d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v1, p0, Landroidx/profileinstaller/a;->a:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Ljq/d;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/profileinstaller/a;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lar/b;

    .line 18
    .line 19
    iget-object p0, p0, Lar/b;->f:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p0, v2

    .line 30
    :goto_0
    iget-object v0, p1, Lyq/e;->v:Ljq/d;

    .line 31
    .line 32
    iput-boolean p0, v0, Ljq/d;->r:Z

    .line 33
    .line 34
    iget-object v1, p1, Lyq/e;->a:Landroid/view/View;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p1, p0}, Lyq/e;->w(Z)V

    .line 40
    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setHovered(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method public k(Ljava/util/ArrayList;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/profileinstaller/a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lar/b;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 12
    .line 13
    iget-boolean v3, p0, Landroidx/profileinstaller/a;->a:Z

    .line 14
    .line 15
    if-ne v3, p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    const-string v3, "TabletDragAndDropHelper"

    .line 22
    .line 23
    const-string v4, "setDrawerHolderDimDragStatus isDimmed : "

    .line 24
    .line 25
    invoke-static {v4, v3, p2}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean p2, p0, Landroidx/profileinstaller/a;->a:Z

    .line 29
    .line 30
    iget-object v3, v1, Lar/b;->f:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    iget-object v4, v1, Lar/b;->f:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 35
    .line 36
    .line 37
    iget-boolean v3, p0, Landroidx/profileinstaller/a;->a:Z

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-static {}, Landroidx/profileinstaller/a;->d()Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 56
    .line 57
    array-length v6, v3

    .line 58
    move v7, v5

    .line 59
    :goto_1
    if-ge v7, v6, :cond_2

    .line 60
    .line 61
    aget-object v8, v3, v7

    .line 62
    .line 63
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lar/b;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :goto_3
    if-ge v5, p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lyq/e;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Landroidx/profileinstaller/a;->j(Lyq/e;)V

    .line 111
    .line 112
    .line 113
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget-object p0, p0, Landroidx/profileinstaller/a;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Landroidx/fragment/app/j0;

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    if-nez p0, :cond_6

    .line 122
    .line 123
    move-object p0, p1

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_5
    if-eqz p0, :cond_8

    .line 130
    .line 131
    if-eqz p2, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_7
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_6
    if-eqz p2, :cond_9

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public l(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroidx/profileinstaller/a;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public m(Landroidx/recyclerview/widget/LinearLayoutManager;Landroid/view/View;Landroid/view/DragEvent;I)V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->q(Landroid/view/View;Landroid/view/DragEvent;)Landroid/graphics/Point;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 21
    .line 22
    int-to-double v0, p2

    .line 23
    int-to-double v2, p4

    .line 24
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v4, v2

    .line 30
    cmpg-double p2, v0, v4

    .line 31
    .line 32
    if-gez p2, :cond_1

    .line 33
    .line 34
    add-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;->N(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-wide p2, 0x3fe999999999999aL    # 0.8

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double/2addr v2, p2

    .line 51
    cmpl-double p2, v0, v2

    .line 52
    .line 53
    if-lez p2, :cond_2

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;->N(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public n()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v3, v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    if-ge v1, v0, :cond_4

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v4, v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_2
    return-void
.end method

.method public o(Landroid/graphics/Rect;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    iget-object v1, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/high16 v2, 0x41000000    # 8.0f

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    float-to-int v1, v1

    .line 31
    iget-object v3, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    float-to-int v2, v2

    .line 44
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    div-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    sub-int/2addr v3, v4

    .line 53
    iget-object v4, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v5, v6, v4}, Landroid/view/View;->measure(II)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Landroid/view/ViewGroup;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    div-int/lit8 v4, v4, 0x2

    .line 89
    .line 90
    sub-int/2addr v3, v4

    .line 91
    int-to-float v3, v3

    .line 92
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    add-int/2addr p1, v2

    .line 95
    int-to-float p1, p1

    .line 96
    iget-object v2, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Landroid/view/ViewGroup;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/view/View;->setX(F)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Landroid/view/ViewGroup;

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Landroid/view/View;->setY(F)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Landroid/view/View;

    .line 113
    .line 114
    iget-object v4, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Landroid/view/ViewGroup;

    .line 117
    .line 118
    float-to-int v5, v3

    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-virtual {v2, v6, v6}, Landroid/view/View;->measure(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v6, v6}, Landroid/view/View;->measure(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-int/2addr v4, v5

    .line 141
    if-gez v5, :cond_0

    .line 142
    .line 143
    neg-int v2, v5

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    sub-int/2addr v4, v2

    .line 146
    if-lez v4, :cond_1

    .line 147
    .line 148
    neg-int v2, v4

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    move v2, v6

    .line 151
    :goto_0
    if-eqz v2, :cond_4

    .line 152
    .line 153
    if-lez v2, :cond_2

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    neg-int v0, v0

    .line 157
    :goto_1
    add-int/2addr v2, v0

    .line 158
    int-to-float v0, v2

    .line 159
    add-float/2addr v3, v0

    .line 160
    iget-object v0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Landroid/view/ViewGroup;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v2, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Landroid/view/ViewGroup;

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v4, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, Landroid/view/ViewGroup;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v4, v5, v2}, Landroid/view/View;->measure(II)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Landroid/view/ViewGroup;

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-gt v0, v2, :cond_3

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    const/4 v0, 0x0

    .line 211
    cmpg-float v0, v3, v0

    .line 212
    .line 213
    if-gez v0, :cond_4

    .line 214
    .line 215
    :goto_2
    int-to-float v3, v6

    .line 216
    :cond_4
    iget-object v0, p0, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Landroid/view/View;

    .line 219
    .line 220
    iget-object v2, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Landroid/view/ViewGroup;

    .line 223
    .line 224
    invoke-virtual {v0, v6, v6}, Landroid/view/View;->measure(II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v6, v6}, Landroid/view/View;->measure(II)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 236
    .line 237
    .line 238
    sget-object v4, Lm30/b;->f:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v7, "outOfWindowYRange# localVisibleRect "

    .line 243
    .line 244
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-ge v5, v7, :cond_5

    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    sub-int/2addr v2, v0

    .line 276
    neg-int v6, v2

    .line 277
    :cond_5
    if-eqz v6, :cond_7

    .line 278
    .line 279
    if-lez v6, :cond_6

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_6
    neg-int v1, v1

    .line 283
    :goto_3
    add-int/2addr v6, v1

    .line 284
    int-to-float v0, v6

    .line 285
    add-float/2addr p1, v0

    .line 286
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v1, "updateEachPosition# x/y "

    .line 289
    .line 290
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, "/"

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Landroid/view/ViewGroup;

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/view/View;->setX(F)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Landroid/view/ViewGroup;

    .line 321
    .line 322
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 323
    .line 324
    .line 325
    iget-object p0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Landroid/view/ViewGroup;

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public p(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    sget-object v0, Lm30/b;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "MenuView-updatePosition panelRect "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/view/View;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Landroidx/profileinstaller/a;->a:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/profileinstaller/a;->o(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v1, p0, v2, p1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Landroidx/profileinstaller/a;->a:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_2
    const-string p0, "MenuView-updatePosition# mView is null"

    .line 67
    .line 68
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
