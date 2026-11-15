.class public final Ldq/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lp9/c;


# instance fields
.field public a:F

.field public b:Z

.field public final synthetic c:Ldq/b0;


# direct methods
.method public constructor <init>(Ldq/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq/y;->c:Ldq/b0;

    .line 5
    .line 6
    const/high16 p1, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput p1, p0, Ldq/y;->a:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Ldq/y;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ldq/y;->c(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Ldq/y;->c(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldq/y;->c:Ldq/b0;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldq/b0;->V:Z

    .line 4
    .line 5
    if-eqz v1, :cond_f

    .line 6
    .line 7
    iget v1, p0, Ldq/y;->a:F

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    cmpl-float v1, v1, v2

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    iget-boolean v1, v0, Ldq/b0;->U:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, v0, Ldq/b0;->U:Z

    .line 25
    .line 26
    iput-boolean p1, v0, Ldq/b0;->T:Z

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {p0, v3}, Ldq/y;->d(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Ldq/b0;->H:Lp6/a;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lp6/a;->y(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Ldq/b0;->I:Lvt/b;

    .line 38
    .line 39
    if-eqz p0, :cond_f

    .line 40
    .line 41
    iget-object v3, v0, Ldq/b0;->L:Ls50/h;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lvt/b;->U()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p0}, Lvt/b;->T()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_1
    if-nez p0, :cond_4

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_4
    iget-object p0, v0, Ldq/b0;->I:Lvt/b;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_5

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_5
    const/4 v3, -0x2

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, -0x1

    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    iget-object v6, v0, Ldq/b0;->L:Ls50/h;

    .line 80
    .line 81
    iget-object v7, v6, Ls50/h;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 84
    .line 85
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {v6}, Ls50/h;->a()Lah/c;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object v7, v6, Lah/c;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    if-eqz v7, :cond_7

    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 103
    .line 104
    .line 105
    :cond_7
    iput-object v4, v6, Lah/c;->e:Ljava/lang/Object;

    .line 106
    .line 107
    iput v5, v6, Lah/c;->a:I

    .line 108
    .line 109
    iput v5, v6, Lah/c;->b:I

    .line 110
    .line 111
    invoke-virtual {v6}, Lah/c;->b()V

    .line 112
    .line 113
    .line 114
    iget-object v4, v6, Lah/c;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Landroid/view/View;

    .line 117
    .line 118
    if-eqz v4, :cond_b

    .line 119
    .line 120
    invoke-static {v3, v4}, Lah/c;->c(ILandroid/view/View;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    iget-object v6, v0, Ldq/b0;->L:Ls50/h;

    .line 125
    .line 126
    iget-object v7, v6, Ls50/h;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 129
    .line 130
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_9

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    invoke-virtual {v6}, Ls50/h;->a()Lah/c;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v7, v6, Lah/c;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v7, Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    if-eqz v7, :cond_a

    .line 146
    .line 147
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 148
    .line 149
    .line 150
    :cond_a
    iput-object v4, v6, Lah/c;->e:Ljava/lang/Object;

    .line 151
    .line 152
    iput v5, v6, Lah/c;->a:I

    .line 153
    .line 154
    iput v5, v6, Lah/c;->b:I

    .line 155
    .line 156
    invoke-virtual {v6}, Lah/c;->b()V

    .line 157
    .line 158
    .line 159
    iget-object v4, v6, Lah/c;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Landroid/view/View;

    .line 162
    .line 163
    if-eqz v4, :cond_b

    .line 164
    .line 165
    invoke-static {v3, v4}, Lah/c;->c(ILandroid/view/View;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    :goto_2
    if-eqz v1, :cond_c

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_c
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz p1, :cond_d

    .line 176
    .line 177
    const v3, 0x7f130548

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_d
    const v3, 0x7f130546

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-eqz p1, :cond_f

    .line 192
    .line 193
    iget-object p0, v0, Ldq/b0;->I:Lvt/b;

    .line 194
    .line 195
    iget-boolean p0, p0, Lvt/b;->v:Z

    .line 196
    .line 197
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 198
    .line 199
    const-string v1, "103"

    .line 200
    .line 201
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v1, "1051"

    .line 205
    .line 206
    const-string v3, "101"

    .line 207
    .line 208
    if-nez p0, :cond_e

    .line 209
    .line 210
    const-string p0, "b"

    .line 211
    .line 212
    invoke-virtual {p1, v3, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_e
    const-string p0, "a"

    .line 217
    .line 218
    invoke-virtual {p1, v3, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    iget-object p0, v0, Ldq/b0;->I:Lvt/b;

    .line 222
    .line 223
    iput-boolean v2, p0, Lvt/b;->v:Z

    .line 224
    .line 225
    :cond_f
    :goto_5
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldq/y;->c:Ldq/b0;

    .line 2
    .line 3
    iget-object v0, v0, Ldq/k;->h:Lc60/d;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lc60/d;->g:Ld60/m;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-wide/16 v3, 0x8

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lc60/d;->g:Ld60/m;

    .line 32
    .line 33
    iget-object v2, v1, Ld60/m;->a:Lg90/d;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Ld60/m;->v:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v3, "setEnableComposerViewOnLayout# "

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Ld60/m;->a:Lg90/d;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->enableOnLayout(Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, v0, Lc60/d;->g:Ld60/m;

    .line 51
    .line 52
    invoke-virtual {v0}, Ld60/m;->i()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-boolean p1, p0, Ldq/y;->b:Z

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final f(Landroid/view/View;F)V
    .locals 6

    .line 1
    iget p1, p0, Ldq/y;->a:F

    .line 2
    .line 3
    cmpl-float p1, p1, p2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iput p2, p0, Ldq/y;->a:F

    .line 10
    .line 11
    iget-object p1, p0, Ldq/y;->c:Ldq/b0;

    .line 12
    .line 13
    iget-boolean v0, p1, Ldq/b0;->V:Z

    .line 14
    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    iget-boolean v0, p1, Ldq/b0;->U:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Ldq/y;->b:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ldq/y;->d(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p0, p1, Ldq/b0;->I:Lvt/b;

    .line 32
    .line 33
    if-eqz p0, :cond_12

    .line 34
    .line 35
    iget-object v0, p1, Ldq/b0;->L:Ls50/h;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lvt/b;->i:Lwt/c;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    move v3, v1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Sliding:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 49
    .line 50
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    :goto_0
    move v3, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-object v5, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 58
    .line 59
    if-ne v5, v3, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iput-object v3, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 63
    .line 64
    move v3, v4

    .line 65
    :goto_1
    if-nez v0, :cond_7

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_7
    iget v5, v0, Lar/b;->i:F

    .line 69
    .line 70
    cmpl-float v5, v5, p2

    .line 71
    .line 72
    if-nez v5, :cond_8

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_8
    iput p2, v0, Lar/b;->i:F

    .line 76
    .line 77
    :goto_2
    invoke-virtual {p0, v4}, Lvt/b;->X(Z)V

    .line 78
    .line 79
    .line 80
    if-eqz v3, :cond_9

    .line 81
    .line 82
    iget-object p2, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 83
    .line 84
    if-eqz p2, :cond_9

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->enableScroll(Z)V

    .line 92
    .line 93
    .line 94
    :cond_9
    invoke-virtual {p0, v3}, Lvt/b;->S(Z)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object p0, p1, Ldq/b0;->L:Ls50/h;

    .line 98
    .line 99
    iget-object p1, p0, Ls50/h;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_a

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_a
    if-eqz v3, :cond_c

    .line 112
    .line 113
    invoke-virtual {p0}, Ls50/h;->a()Lah/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p1, Lah/c;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    if-eqz p2, :cond_b

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 124
    .line 125
    .line 126
    :cond_b
    iput-object v2, p1, Lah/c;->e:Ljava/lang/Object;

    .line 127
    .line 128
    const/4 p2, -0x1

    .line 129
    iput p2, p1, Lah/c;->a:I

    .line 130
    .line 131
    iput p2, p1, Lah/c;->b:I

    .line 132
    .line 133
    invoke-virtual {p1}, Lah/c;->b()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lah/c;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Landroid/view/View;

    .line 139
    .line 140
    if-eqz p1, :cond_c

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {p2, p1}, Lah/c;->c(ILandroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :cond_c
    invoke-virtual {p0}, Ls50/h;->a()Lah/c;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Lah/c;->b()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lah/c;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Landroid/view/View;

    .line 159
    .line 160
    if-nez p1, :cond_d

    .line 161
    .line 162
    goto/16 :goto_4

    .line 163
    .line 164
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-lez p2, :cond_12

    .line 169
    .line 170
    iget v0, p0, Lah/c;->b:I

    .line 171
    .line 172
    if-ne p2, v0, :cond_e

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_e

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_e
    const/high16 v0, 0x40000000    # 2.0f

    .line 182
    .line 183
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput p2, p0, Lah/c;->b:I

    .line 199
    .line 200
    iget p2, p0, Lah/c;->a:I

    .line 201
    .line 202
    if-ne p2, v0, :cond_f

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_f
    iput v0, p0, Lah/c;->a:I

    .line 206
    .line 207
    iget-object p2, p0, Lah/c;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p2, Landroid/animation/ValueAnimator;

    .line 210
    .line 211
    if-eqz p2, :cond_10

    .line 212
    .line 213
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 214
    .line 215
    .line 216
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-ne p2, v0, :cond_11

    .line 221
    .line 222
    invoke-static {v0, p1}, Lah/c;->c(ILandroid/view/View;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string/jumbo v2, "updateTipCardHeight# Animate from "

    .line 229
    .line 230
    .line 231
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v2, " to "

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "TabletTipCardAnimationHelper"

    .line 250
    .line 251
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    filled-new-array {p2, v0}, [I

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    const-wide/16 v0, 0x32

    .line 263
    .line 264
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 265
    .line 266
    .line 267
    new-instance v0, Landroidx/appcompat/widget/c3;

    .line 268
    .line 269
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/c3;-><init>(Lah/c;Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 276
    .line 277
    .line 278
    iput-object p2, p0, Lah/c;->e:Ljava/lang/Object;

    .line 279
    .line 280
    :cond_12
    :goto_4
    return-void
.end method
