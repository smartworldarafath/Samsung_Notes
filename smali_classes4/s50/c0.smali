.class public Ls50/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field public a:Lb20/p;

.field public b:Lp20/b;

.field public c:Lg20/e;

.field public d:Lo00/c;


# virtual methods
.method public final a(Lu10/a;)V
    .locals 10

    .line 1
    iget-object p1, p1, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object p1, p0, Ls50/c0;->b:Lp20/b;

    .line 14
    .line 15
    iget-object p1, p1, Lp20/b;->s:Lc40/c;

    .line 16
    .line 17
    if-eqz p1, :cond_b

    .line 18
    .line 19
    iget-object v0, p1, Lc40/c;->a:La70/n;

    .line 20
    .line 21
    iget-object v1, v0, La70/n;->a:Landroidx/fragment/app/j0;

    .line 22
    .line 23
    iget-object v2, v0, La70/n;->n:Lc40/c;

    .line 24
    .line 25
    sget-object v3, La70/n;->y:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "hide#"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, La70/n;->j:Landroid/widget/EditText;

    .line 33
    .line 34
    const-string v4, ""

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, La70/n;->j:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, La70/n;->o:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v5, v0, La70/n;->p:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v3, v0, La70/n;->b:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {v0}, La70/n;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x0

    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isSupportedWindowInsets()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, La70/n;->g()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget-object v8, v0, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 108
    .line 109
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getStatusBarHeight(Landroid/content/Context;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v3, v5, v7, v8, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {v0, v6, v6}, La70/n;->m(IZ)V

    .line 129
    .line 130
    .line 131
    :goto_1
    const/16 v3, 0x8

    .line 132
    .line 133
    invoke-virtual {v0, v3}, La70/n;->j(I)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    iget-object v5, v2, Lc40/c;->c:Lg20/r;

    .line 140
    .line 141
    invoke-virtual {v5, v4, v2, v6}, Lg20/r;->b(Ljava/lang/String;Lg20/q;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v2, Lc40/c;->b:Lb20/p;

    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    invoke-virtual {v4}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object v4, v3

    .line 154
    :goto_2
    if-eqz v4, :cond_6

    .line 155
    .line 156
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iput-boolean v6, v2, Lc40/c;->h:Z

    .line 160
    .line 161
    iput-boolean v6, v2, Lc40/c;->i:Z

    .line 162
    .line 163
    iget-object v4, v0, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 176
    .line 177
    invoke-virtual {v0, v4}, La70/n;->e(I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v2, v4, v6}, Lc40/c;->k(IZ)V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {v0, v6}, La70/n;->a(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v6}, Lc40/c;->j(Z)V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 197
    .line 198
    invoke-static {v1}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    iget-object v1, v0, La70/n;->e:Landroid/view/ViewGroup;

    .line 202
    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    iget-object v0, v0, La70/n;->w:La70/m;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    iget-object v0, p1, Lc40/c;->d:Lg20/x;

    .line 211
    .line 212
    iget-object v1, p1, Lc40/c;->a:La70/n;

    .line 213
    .line 214
    iget-object v1, v1, La70/n;->h:Landroidx/appcompat/widget/SearchView;

    .line 215
    .line 216
    invoke-virtual {v0, v1, v6}, Lg20/x;->w(Landroid/view/View;Z)V

    .line 217
    .line 218
    .line 219
    iput-object v3, p1, Lc40/c;->m:Ljava/lang/String;

    .line 220
    .line 221
    :cond_b
    iget-object p0, p0, Ls50/c0;->b:Lp20/b;

    .line 222
    .line 223
    invoke-virtual {p0}, Lp20/b;->f()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lu10/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_13

    .line 6
    .line 7
    :cond_0
    instance-of v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    check-cast p1, Lu10/a;

    .line 16
    .line 17
    iget-object p2, p0, Ls50/c0;->b:Lp20/b;

    .line 18
    .line 19
    invoke-virtual {p2}, Lp20/b;->f()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Ls50/c0;->b:Lp20/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Lu10/a;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p2, Lp20/b;->j:Lo00/c;

    .line 31
    .line 32
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 33
    .line 34
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 35
    .line 36
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p2, Lp20/b;->j:Lo00/c;

    .line 45
    .line 46
    iget-boolean v0, v0, Lo00/c;->n:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :cond_1
    iget-object p2, p2, Lp20/b;->n:Lf50/i;

    .line 51
    .line 52
    iget-object p2, p2, Lf50/i;->j:Lf50/a;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    check-cast p2, Lb80/e;

    .line 57
    .line 58
    invoke-virtual {p2, v3}, Lb80/e;->T(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p2, p2, Lp20/b;->n:Lf50/i;

    .line 63
    .line 64
    iget-object p2, p2, Lf50/i;->j:Lf50/a;

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    check-cast p2, Lb80/e;

    .line 69
    .line 70
    invoke-virtual {p2, v4}, Lb80/e;->T(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    iget-object p2, p0, Ls50/c0;->d:Lo00/c;

    .line 80
    .line 81
    iget-boolean p2, p2, Lo00/c;->p:Z

    .line 82
    .line 83
    if-eqz p2, :cond_9

    .line 84
    .line 85
    :cond_4
    iget-object p2, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 86
    .line 87
    invoke-static {p2}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_9

    .line 92
    .line 93
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 100
    .line 101
    iget-object v0, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_9

    .line 108
    .line 109
    :cond_5
    iget-object p2, p0, Ls50/c0;->a:Lb20/p;

    .line 110
    .line 111
    iget-object p2, p2, Lb20/a;->q:Lb20/c;

    .line 112
    .line 113
    invoke-virtual {p1}, Lu10/a;->f()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    check-cast p2, Lf50/i;

    .line 118
    .line 119
    iget-object p2, p2, Lf50/i;->j:Lf50/a;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    check-cast p2, Lb80/e;

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Lb80/e;->U(Z)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object p2, p0, Ls50/c0;->b:Lp20/b;

    .line 129
    .line 130
    invoke-virtual {p1}, Lu10/a;->f()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object p2, p2, Lp20/b;->n:Lf50/i;

    .line 135
    .line 136
    iget-object p2, p2, Lf50/i;->b:Lb20/p;

    .line 137
    .line 138
    iget-object v5, p2, Lb20/a;->c:Lam/b;

    .line 139
    .line 140
    iget-object v5, v5, Lam/b;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Ld20/c;

    .line 143
    .line 144
    iget-object v6, p2, Lb20/a;->g:Landroid/app/Activity;

    .line 145
    .line 146
    iget-object p2, p2, Lb20/a;->q:Lb20/c;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v7, Ld20/c;->l:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v8, "updateMoveOnlyModeState: "

    .line 154
    .line 155
    .line 156
    invoke-static {v8, v7, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    check-cast p2, Lf50/i;

    .line 162
    .line 163
    iget-object v0, p2, Lf50/i;->b:Lb20/p;

    .line 164
    .line 165
    invoke-virtual {v0}, Lb20/a;->I()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v6, v5, Ld20/c;->a:Lb20/f;

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    check-cast v6, Ld60/m;

    .line 174
    .line 175
    invoke-virtual {v6, v1, v4}, Ld60/m;->k(IZ)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v1, v5, Ld20/c;->b:Lq00/g;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lq00/g;->g(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v5, Ld20/c;->g:Lg20/e;

    .line 184
    .line 185
    iget-object v1, v1, Lg20/e;->e:Lg20/c;

    .line 186
    .line 187
    invoke-virtual {v1}, Lg20/c;->b()V

    .line 188
    .line 189
    .line 190
    iget-object v1, v5, Ld20/c;->c:Lq00/s;

    .line 191
    .line 192
    invoke-virtual {v1, v2, v3}, Lq00/s;->D(II)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v5, Ld20/c;->c:Lq00/s;

    .line 196
    .line 197
    const/4 v2, 0x6

    .line 198
    invoke-virtual {v1, v2, v4}, Lq00/s;->D(II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v0}, Lf50/i;->y0(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    invoke-virtual {v5}, Ld20/c;->a()V

    .line 206
    .line 207
    .line 208
    iget-object v0, v5, Ld20/c;->f:Lo00/c;

    .line 209
    .line 210
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 211
    .line 212
    invoke-virtual {v5, v0, v6, p2}, Ld20/c;->d(Lu10/a;Landroid/app/Activity;Lb20/c;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_1
    iget-object p2, p1, Lu10/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 216
    .line 217
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 218
    .line 219
    if-eq p2, v0, :cond_a

    .line 220
    .line 221
    iget-object p2, p0, Ls50/c0;->b:Lp20/b;

    .line 222
    .line 223
    iget-object p2, p2, Lp20/b;->d:La40/l;

    .line 224
    .line 225
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 226
    .line 227
    invoke-virtual {p2, p1}, La40/l;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Ls50/c0;->c:Lg20/e;

    .line 231
    .line 232
    iget-object p0, p0, Lg20/e;->e:Lg20/c;

    .line 233
    .line 234
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getTypeText()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    const-string/jumbo p2, "updateBySubMode, sub mode"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1, p2}, Lg20/c;->f(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_a
    iget-object p0, p0, Ls50/c0;->c:Lg20/e;

    .line 252
    .line 253
    iget-object p0, p0, Lg20/e;->e:Lg20/c;

    .line 254
    .line 255
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getTypeAll()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    const-string/jumbo p2, "updateBySubMode"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p1, p2}, Lg20/c;->f(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_b
    instance-of v0, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$ExtraMode;

    .line 273
    .line 274
    if-eqz v0, :cond_e

    .line 275
    .line 276
    check-cast p1, Lu10/a;

    .line 277
    .line 278
    iget-object p2, p0, Ls50/c0;->a:Lb20/p;

    .line 279
    .line 280
    iget-boolean p1, p1, Lu10/a;->e:Z

    .line 281
    .line 282
    if-eqz p1, :cond_c

    .line 283
    .line 284
    invoke-virtual {p2}, Lb20/a;->e()Lq00/s;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lq00/s;->p()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_c

    .line 293
    .line 294
    iget-object v1, v0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 295
    .line 296
    invoke-interface {v1, v3, v3}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setToolTypeAction(II)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 300
    .line 301
    invoke-interface {v0, v4, v3}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setToolTypeAction(II)V

    .line 302
    .line 303
    .line 304
    :cond_c
    iget-object p2, p2, Lb20/a;->p:Lb20/f;

    .line 305
    .line 306
    if-eqz p2, :cond_d

    .line 307
    .line 308
    check-cast p2, Ld60/m;

    .line 309
    .line 310
    iget-object p2, p2, Ld60/m;->a:Lg90/d;

    .line 311
    .line 312
    if-eqz p2, :cond_d

    .line 313
    .line 314
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setInputFormEnabled(Z)V

    .line 315
    .line 316
    .line 317
    :cond_d
    iget-object p0, p0, Ls50/c0;->b:Lp20/b;

    .line 318
    .line 319
    invoke-virtual {p0}, Lp20/b;->f()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_e
    check-cast p1, Lu10/a;

    .line 324
    .line 325
    iget-object v0, p1, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 326
    .line 327
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->a:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v0}, Lu10/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    const/4 v6, 0x0

    .line 334
    if-eqz v5, :cond_f

    .line 335
    .line 336
    iget-object v5, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 337
    .line 338
    invoke-static {v5}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_f

    .line 343
    .line 344
    iget-object v5, p0, Ls50/c0;->d:Lo00/c;

    .line 345
    .line 346
    iget-object v5, v5, Lo00/c;->i:Le10/s;

    .line 347
    .line 348
    iget-object v5, v5, Le10/s;->b:Le10/e;

    .line 349
    .line 350
    iget-object v5, v5, Le10/e;->d:Le10/d;

    .line 351
    .line 352
    invoke-interface {v5}, Le10/d;->b()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_f

    .line 357
    .line 358
    const-string p0, "coedit no server write permission"

    .line 359
    .line 360
    invoke-virtual {p1, v0, p0, v4, v6}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_f
    sget-object v5, Ls50/b0;->a:[I

    .line 365
    .line 366
    iget-object v7, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    aget v5, v5, v7

    .line 373
    .line 374
    if-eq v5, v3, :cond_1d

    .line 375
    .line 376
    if-eq v5, v2, :cond_18

    .line 377
    .line 378
    if-eq v5, v1, :cond_15

    .line 379
    .line 380
    const/4 v1, 0x4

    .line 381
    if-eq v5, v1, :cond_13

    .line 382
    .line 383
    const/4 v1, 0x5

    .line 384
    if-eq v5, v1, :cond_10

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_10
    invoke-virtual {p1, v4}, Lu10/a;->g(Z)V

    .line 388
    .line 389
    .line 390
    iget-object v1, p0, Ls50/c0;->c:Lg20/e;

    .line 391
    .line 392
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 393
    .line 394
    invoke-virtual {v1, v6}, Lg20/x;->j(Landroid/view/View;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Ls50/c0;->c:Lg20/e;

    .line 398
    .line 399
    iget-object v1, v1, Lg20/e;->d:Lg20/l;

    .line 400
    .line 401
    iget-object v1, v1, Lg20/l;->d:Lj20/a;

    .line 402
    .line 403
    iput-boolean v4, v1, Lj20/a;->g:Z

    .line 404
    .line 405
    invoke-static {v0}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_11

    .line 410
    .line 411
    iget-object v0, p0, Ls50/c0;->b:Lp20/b;

    .line 412
    .line 413
    invoke-virtual {v0}, Lp20/b;->f()V

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Ls50/c0;->d:Lo00/c;

    .line 417
    .line 418
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 419
    .line 420
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 421
    .line 422
    iget-object v0, v0, Le10/e;->d:Le10/d;

    .line 423
    .line 424
    invoke-interface {v0}, Le10/d;->d()V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_11
    invoke-virtual {p0, p1}, Ls50/c0;->a(Lu10/a;)V

    .line 429
    .line 430
    .line 431
    :goto_2
    iget-object v0, p0, Ls50/c0;->b:Lp20/b;

    .line 432
    .line 433
    iget-object v0, v0, Lp20/b;->d:La40/l;

    .line 434
    .line 435
    iget-object v1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 436
    .line 437
    invoke-virtual {v0, v1}, La40/l;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)V

    .line 438
    .line 439
    .line 440
    :cond_12
    :goto_3
    move v1, v4

    .line 441
    move v5, v1

    .line 442
    :goto_4
    move v7, v5

    .line 443
    goto/16 :goto_9

    .line 444
    .line 445
    :cond_13
    instance-of v0, p2, Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v0, :cond_14

    .line 448
    .line 449
    move-object v0, p2

    .line 450
    check-cast v0, Ljava/lang/String;

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_14
    const-string v0, ""

    .line 454
    .line 455
    :goto_5
    iget-object v1, p0, Ls50/c0;->b:Lp20/b;

    .line 456
    .line 457
    iget-object v1, v1, Lp20/b;->w:Lr20/e;

    .line 458
    .line 459
    invoke-virtual {v1, v4}, Lr20/e;->c(Z)V

    .line 460
    .line 461
    .line 462
    iget-object v1, p0, Ls50/c0;->b:Lp20/b;

    .line 463
    .line 464
    invoke-virtual {v1}, Lp20/b;->f()V

    .line 465
    .line 466
    .line 467
    iget-object v1, p0, Ls50/c0;->b:Lp20/b;

    .line 468
    .line 469
    iget-object v1, v1, Lp20/b;->s:Lc40/c;

    .line 470
    .line 471
    invoke-virtual {v1, v0}, Lc40/c;->l(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_12

    .line 479
    .line 480
    move v1, v3

    .line 481
    move v5, v4

    .line 482
    goto :goto_4

    .line 483
    :cond_15
    iget-object v1, p0, Ls50/c0;->c:Lg20/e;

    .line 484
    .line 485
    iget-object v2, v1, Lg20/e;->d:Lg20/l;

    .line 486
    .line 487
    iget-object v2, v2, Lg20/l;->d:Lj20/a;

    .line 488
    .line 489
    iput-boolean v3, v2, Lj20/a;->g:Z

    .line 490
    .line 491
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 492
    .line 493
    invoke-virtual {v1, v6}, Lg20/x;->j(Landroid/view/View;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, p1}, Ls50/c0;->a(Lu10/a;)V

    .line 497
    .line 498
    .line 499
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 500
    .line 501
    if-ne v0, v1, :cond_16

    .line 502
    .line 503
    iget-object v1, p0, Ls50/c0;->b:Lp20/b;

    .line 504
    .line 505
    invoke-virtual {v1}, Lp20/b;->f()V

    .line 506
    .line 507
    .line 508
    :cond_16
    iget-object v1, p0, Ls50/c0;->b:Lp20/b;

    .line 509
    .line 510
    iget-object v1, v1, Lp20/b;->d:La40/l;

    .line 511
    .line 512
    invoke-virtual {v1}, La40/l;->e()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_17

    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_17
    iget-object v2, v1, La40/l;->n:Lo00/c;

    .line 520
    .line 521
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-nez v2, :cond_12

    .line 531
    .line 532
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 533
    .line 534
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_12

    .line 539
    .line 540
    invoke-virtual {v1}, La40/l;->j()V

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_18
    invoke-virtual {p0, p1}, Ls50/c0;->a(Lu10/a;)V

    .line 545
    .line 546
    .line 547
    iget-object v1, p0, Ls50/c0;->c:Lg20/e;

    .line 548
    .line 549
    iget-object v2, v1, Lg20/e;->d:Lg20/l;

    .line 550
    .line 551
    iget-object v2, v2, Lg20/l;->d:Lj20/a;

    .line 552
    .line 553
    iput-boolean v4, v2, Lj20/a;->g:Z

    .line 554
    .line 555
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 556
    .line 557
    if-ne v0, v2, :cond_19

    .line 558
    .line 559
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 560
    .line 561
    invoke-virtual {v1}, Lg20/x;->n()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    goto :goto_6

    .line 566
    :cond_19
    move v1, v3

    .line 567
    :goto_6
    instance-of v5, p2, Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v5, :cond_1a

    .line 570
    .line 571
    const-string/jumbo v5, "tag_no_cursor"

    .line 572
    .line 573
    .line 574
    move-object v7, p2

    .line 575
    check-cast v7, Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_1a

    .line 582
    .line 583
    move v5, v3

    .line 584
    move v1, v4

    .line 585
    goto :goto_7

    .line 586
    :cond_1a
    move v5, v4

    .line 587
    :goto_7
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 588
    .line 589
    if-ne v0, v7, :cond_1b

    .line 590
    .line 591
    iget-object v7, p0, Ls50/c0;->b:Lp20/b;

    .line 592
    .line 593
    invoke-virtual {v7}, Lp20/b;->f()V

    .line 594
    .line 595
    .line 596
    move v7, v3

    .line 597
    goto :goto_8

    .line 598
    :cond_1b
    move v7, v4

    .line 599
    :goto_8
    iget-object v8, p0, Ls50/c0;->b:Lp20/b;

    .line 600
    .line 601
    iget-object v8, v8, Lp20/b;->d:La40/l;

    .line 602
    .line 603
    invoke-virtual {v8}, La40/l;->e()Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-eqz v9, :cond_1c

    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_1c
    iget-object v9, v8, La40/l;->n:Lo00/c;

    .line 611
    .line 612
    iget-object v9, v9, Lo00/c;->f:Lu10/a;

    .line 613
    .line 614
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    if-nez v9, :cond_1e

    .line 622
    .line 623
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-nez v0, :cond_1e

    .line 628
    .line 629
    invoke-virtual {v8}, La40/l;->j()V

    .line 630
    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_1d
    iget-object v0, p0, Ls50/c0;->c:Lg20/e;

    .line 634
    .line 635
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 636
    .line 637
    invoke-virtual {v0, v6}, Lg20/x;->j(Landroid/view/View;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0, p1}, Ls50/c0;->a(Lu10/a;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, p0, Ls50/c0;->b:Lp20/b;

    .line 644
    .line 645
    iget-object v0, v0, Lp20/b;->d:La40/l;

    .line 646
    .line 647
    iget-object v1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 648
    .line 649
    invoke-virtual {v0, v1}, La40/l;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_3

    .line 653
    .line 654
    :cond_1e
    :goto_9
    iget-object v0, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 655
    .line 656
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 657
    .line 658
    if-ne v0, v2, :cond_1f

    .line 659
    .line 660
    move v0, v4

    .line 661
    goto :goto_a

    .line 662
    :cond_1f
    const/16 v0, 0x8

    .line 663
    .line 664
    :goto_a
    iget-object v2, p0, Ls50/c0;->b:Lp20/b;

    .line 665
    .line 666
    iget-object v2, v2, Lp20/b;->p:Lk50/b;

    .line 667
    .line 668
    invoke-virtual {v2, v0}, Lk50/b;->l(I)V

    .line 669
    .line 670
    .line 671
    iget-object v0, p0, Ls50/c0;->b:Lp20/b;

    .line 672
    .line 673
    iget-object v2, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 674
    .line 675
    invoke-virtual {v0, v2}, Lp20/b;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)V

    .line 676
    .line 677
    .line 678
    iget-object v0, p0, Ls50/c0;->b:Lp20/b;

    .line 679
    .line 680
    invoke-virtual {v0}, Lp20/b;->q()V

    .line 681
    .line 682
    .line 683
    if-eqz v5, :cond_20

    .line 684
    .line 685
    iget-object v0, p0, Ls50/c0;->a:Lb20/p;

    .line 686
    .line 687
    iget-object v0, v0, Lb20/a;->c:Lam/b;

    .line 688
    .line 689
    iget-object v0, v0, Lam/b;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Ld20/c;

    .line 692
    .line 693
    iput-boolean v3, v0, Ld20/c;->j:Z

    .line 694
    .line 695
    :cond_20
    iget-object v0, p0, Ls50/c0;->a:Lb20/p;

    .line 696
    .line 697
    invoke-virtual {v0, p1}, Lb20/p;->c0(Lu10/a;)V

    .line 698
    .line 699
    .line 700
    if-eqz v5, :cond_21

    .line 701
    .line 702
    iget-object v0, p0, Ls50/c0;->a:Lb20/p;

    .line 703
    .line 704
    iget-object v0, v0, Lb20/a;->c:Lam/b;

    .line 705
    .line 706
    iget-object v0, v0, Lam/b;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Ld20/c;

    .line 709
    .line 710
    iput-boolean v4, v0, Ld20/c;->j:Z

    .line 711
    .line 712
    :cond_21
    if-eqz v7, :cond_22

    .line 713
    .line 714
    iget-object v0, p0, Ls50/c0;->b:Lp20/b;

    .line 715
    .line 716
    iget-object v0, v0, Lp20/b;->m:Ll50/b;

    .line 717
    .line 718
    iget-object v0, v0, Ll50/b;->a:Ls80/c;

    .line 719
    .line 720
    if-eqz v0, :cond_23

    .line 721
    .line 722
    invoke-virtual {v0}, Ls80/c;->Q()V

    .line 723
    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_22
    iget-object v0, p0, Ls50/c0;->b:Lp20/b;

    .line 727
    .line 728
    iget-object v0, v0, Lp20/b;->m:Ll50/b;

    .line 729
    .line 730
    invoke-virtual {v0}, Ll50/b;->v()V

    .line 731
    .line 732
    .line 733
    :cond_23
    :goto_b
    iget-object v0, p0, Ls50/c0;->b:Lp20/b;

    .line 734
    .line 735
    iget-object v0, v0, Lp20/b;->u:Lp50/i;

    .line 736
    .line 737
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 738
    .line 739
    invoke-static {p1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 740
    .line 741
    .line 742
    move-result p1

    .line 743
    iget-object v0, v0, Lp50/i;->j:Lp50/j;

    .line 744
    .line 745
    iget-object v2, v0, Lp50/j;->f:Lo00/c;

    .line 746
    .line 747
    const-string v5, "mComposerModel"

    .line 748
    .line 749
    if-eqz v2, :cond_3a

    .line 750
    .line 751
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 752
    .line 753
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Init:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 754
    .line 755
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 756
    .line 757
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_24

    .line 762
    .line 763
    goto/16 :goto_12

    .line 764
    .line 765
    :cond_24
    sget-object v2, Lp50/j;->u:Ljava/lang/String;

    .line 766
    .line 767
    iget-object v7, v0, Lp50/j;->f:Lo00/c;

    .line 768
    .line 769
    if-eqz v7, :cond_39

    .line 770
    .line 771
    iget-object v7, v7, Lo00/c;->f:Lu10/a;

    .line 772
    .line 773
    iget-object v8, v7, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 774
    .line 775
    iget-object v7, v7, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 776
    .line 777
    new-instance v9, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    const-string v10, "changeMode. "

    .line 780
    .line 781
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    const-string v8, " / "

    .line 788
    .line 789
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    invoke-static {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    iget-boolean v2, v0, Lp50/j;->o:Z

    .line 803
    .line 804
    if-nez v2, :cond_27

    .line 805
    .line 806
    iget-object v2, v0, Lp50/j;->f:Lo00/c;

    .line 807
    .line 808
    if-eqz v2, :cond_26

    .line 809
    .line 810
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 811
    .line 812
    iget-object v2, v2, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 813
    .line 814
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 815
    .line 816
    if-ne v2, v7, :cond_25

    .line 817
    .line 818
    goto :goto_c

    .line 819
    :cond_25
    move v2, v4

    .line 820
    goto :goto_d

    .line 821
    :cond_26
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v6

    .line 825
    :cond_27
    :goto_c
    move v2, v3

    .line 826
    :goto_d
    if-nez p1, :cond_29

    .line 827
    .line 828
    iget-object v7, v0, Lp50/j;->f:Lo00/c;

    .line 829
    .line 830
    if-eqz v7, :cond_28

    .line 831
    .line 832
    iget-object v5, v7, Lo00/c;->f:Lu10/a;

    .line 833
    .line 834
    sget-object v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 835
    .line 836
    iget-object v5, v5, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 837
    .line 838
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-eqz v5, :cond_2a

    .line 843
    .line 844
    goto :goto_e

    .line 845
    :cond_28
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v6

    .line 849
    :cond_29
    :goto_e
    move v4, v3

    .line 850
    :cond_2a
    if-eq v2, v4, :cond_33

    .line 851
    .line 852
    iget-object v2, v0, Lp50/j;->a:La90/f0;

    .line 853
    .line 854
    if-eqz v2, :cond_32

    .line 855
    .line 856
    iget-object v2, v0, Lp50/j;->b:Lp50/f;

    .line 857
    .line 858
    if-eqz v2, :cond_31

    .line 859
    .line 860
    invoke-virtual {v2}, Lp50/f;->c()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    const-string v7, "mVoiceModel"

    .line 869
    .line 870
    if-nez v5, :cond_2d

    .line 871
    .line 872
    iget-object v5, v0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 873
    .line 874
    if-eqz v5, :cond_2c

    .line 875
    .line 876
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->l()Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-nez v5, :cond_2d

    .line 881
    .line 882
    iget-object v5, v0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 883
    .line 884
    if-eqz v5, :cond_2b

    .line 885
    .line 886
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->n()Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-nez v5, :cond_2d

    .line 891
    .line 892
    iget-object v5, v0, Lp50/j;->a:La90/f0;

    .line 893
    .line 894
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    iget-object v5, v5, La90/f0;->f:La90/o0;

    .line 898
    .line 899
    invoke-virtual {v5, v2}, La90/o0;->i(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    goto :goto_f

    .line 903
    :cond_2b
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    throw v6

    .line 907
    :cond_2c
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    throw v6

    .line 911
    :cond_2d
    :goto_f
    if-nez v4, :cond_2f

    .line 912
    .line 913
    iget-object v2, v0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 914
    .line 915
    if-eqz v2, :cond_2e

    .line 916
    .line 917
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->n:Z

    .line 918
    .line 919
    if-eqz v2, :cond_2f

    .line 920
    .line 921
    invoke-virtual {v0, v3}, Lp50/j;->a(Z)V

    .line 922
    .line 923
    .line 924
    iget-object v2, v0, Lp50/j;->a:La90/f0;

    .line 925
    .line 926
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    iget-object v2, v2, La90/f0;->d:La90/k;

    .line 930
    .line 931
    if-eqz v2, :cond_2f

    .line 932
    .line 933
    iget-object v2, v2, La90/k;->m:La90/w;

    .line 934
    .line 935
    invoke-virtual {v2}, La90/w;->m()V

    .line 936
    .line 937
    .line 938
    goto :goto_10

    .line 939
    :cond_2e
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    throw v6

    .line 943
    :cond_2f
    :goto_10
    iget-object v2, v0, Lp50/j;->a:La90/f0;

    .line 944
    .line 945
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    iget-object v3, v0, Lp50/j;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 949
    .line 950
    if-eqz v3, :cond_30

    .line 951
    .line 952
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 953
    .line 954
    const-string/jumbo v5, "viewState"

    .line 955
    .line 956
    .line 957
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->b()Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-eqz v3, :cond_32

    .line 965
    .line 966
    iget-object v2, v2, La90/f0;->d:La90/k;

    .line 967
    .line 968
    if-eqz v2, :cond_32

    .line 969
    .line 970
    invoke-virtual {v2, v4}, La90/k;->a(Z)V

    .line 971
    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_30
    invoke-static {v7}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    throw v6

    .line 978
    :cond_31
    const-string p0, "mListPresenter"

    .line 979
    .line 980
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    throw v6

    .line 984
    :cond_32
    :goto_11
    if-nez v4, :cond_33

    .line 985
    .line 986
    sget-object v2, La60/b;->c:La60/t;

    .line 987
    .line 988
    invoke-virtual {v2}, La60/t;->b()La60/b;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v2}, La60/b;->a()V

    .line 993
    .line 994
    .line 995
    :cond_33
    invoke-virtual {v0}, Lp50/j;->d()V

    .line 996
    .line 997
    .line 998
    iput-boolean p1, v0, Lp50/j;->o:Z

    .line 999
    .line 1000
    :goto_12
    if-eqz v1, :cond_38

    .line 1001
    .line 1002
    if-nez p2, :cond_34

    .line 1003
    .line 1004
    iget-object p0, p0, Ls50/c0;->c:Lg20/e;

    .line 1005
    .line 1006
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 1007
    .line 1008
    invoke-virtual {p0, v6}, Lg20/x;->x(Landroid/view/View;)V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :cond_34
    instance-of p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;

    .line 1013
    .line 1014
    if-eqz p1, :cond_37

    .line 1015
    .line 1016
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;->NOT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;

    .line 1017
    .line 1018
    if-ne p2, p1, :cond_35

    .line 1019
    .line 1020
    goto :goto_13

    .line 1021
    :cond_35
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;->FORCE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;

    .line 1022
    .line 1023
    const-wide/16 v0, 0x1f4

    .line 1024
    .line 1025
    if-ne p2, p1, :cond_36

    .line 1026
    .line 1027
    iget-object p0, p0, Ls50/c0;->c:Lg20/e;

    .line 1028
    .line 1029
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 1030
    .line 1031
    invoke-virtual {p0, v0, v1, v6}, Lg20/x;->h(JLandroid/view/View;)V

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :cond_36
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;->DELAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SIPShowType;

    .line 1036
    .line 1037
    if-ne p2, p1, :cond_37

    .line 1038
    .line 1039
    iget-object p0, p0, Ls50/c0;->c:Lg20/e;

    .line 1040
    .line 1041
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 1042
    .line 1043
    invoke-virtual {p0, v0, v1, v6}, Lg20/x;->f(JLandroid/view/View;)V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :cond_37
    iget-object p0, p0, Ls50/c0;->c:Lg20/e;

    .line 1048
    .line 1049
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 1050
    .line 1051
    invoke-virtual {p0, v6}, Lg20/x;->x(Landroid/view/View;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_38
    :goto_13
    return-void

    .line 1055
    :cond_39
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    throw v6

    .line 1059
    :cond_3a
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    throw v6
.end method
