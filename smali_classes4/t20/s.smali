.class public final Lt20/s;
.super Lt20/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AiContextMenuPresenter"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lt20/s;->v:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    iget-object p0, p0, Lt20/e;->j:Lu20/i;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lu20/i;->e:Lb20/p;

    .line 6
    .line 7
    iget-object v1, p0, Lu20/i;->f:Lt20/s;

    .line 8
    .line 9
    iget-object v1, v1, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 10
    .line 11
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lu20/i;->a:Lu20/m;

    .line 17
    .line 18
    iget-object v1, v1, Lu20/m;->b:Landroid/view/View;

    .line 19
    .line 20
    iget-object v2, p0, Lu20/i;->b:Lu20/k;

    .line 21
    .line 22
    iget-object v2, v2, Lu20/k;->b:Landroid/view/View;

    .line 23
    .line 24
    iget-object v3, p0, Lu20/i;->c:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lu20/i;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Lu20/i;->g:Lr60/a;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v4, v0, Lb20/a;->f:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v3, Lr60/a;

    .line 41
    .line 42
    const/16 v4, 0x9

    .line 43
    .line 44
    invoke-direct {v3, p0, v1, v2, v4}, Lr60/a;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lu20/i;->g:Lr60/a;

    .line 48
    .line 49
    iget-object p0, v0, Lb20/a;->f:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget-object p0, Lu20/i;->l:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "show# gone : canShowDoneButton false"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final B(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt20/e;->a:Ln30/e;

    .line 2
    .line 3
    check-cast v0, Lp20/b;

    .line 4
    .line 5
    const-string v1, "3"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lp20/b;->d(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lt20/e;->f:Lt20/q;

    .line 12
    .line 13
    invoke-virtual {v0}, Lt20/q;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lt20/e;->f:Lt20/q;

    .line 20
    .line 21
    invoke-virtual {v0}, Lt20/q;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lt20/e;->n:Lt20/d0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lt20/d0;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-array v1, v2, [Z

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lt20/d0;->b(Z[Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lt20/e;->j()Lt20/c0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lt20/c0;->h()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lt20/c0;->f()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lt20/c0;->b:Lb20/p;

    .line 48
    .line 49
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 50
    .line 51
    const-string v0, "AiDrawingManager"

    .line 52
    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string/jumbo v1, "showCreativeStudio, caller : startCreativeStudio"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->DrawingToolkit:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const-string/jumbo v1, "studioType"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;->GenerateImage:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;

    .line 81
    .line 82
    if-ne v1, p1, :cond_3

    .line 83
    .line 84
    invoke-static {p0, p1}, Lw20/b;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, v0, p1}, Lw20/b;->b(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;->CreateImage:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;

    .line 93
    .line 94
    if-ne v1, p1, :cond_4

    .line 95
    .line 96
    new-instance p1, Landroid/content/Intent;

    .line 97
    .line 98
    const-string v1, "com.samsung.android.app.sketchbook.action.GET_CONTENT"

    .line 99
    .line 100
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "com.samsung.android.app.sketchbook"

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string v1, "android.intent.category.DEFAULT"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "returnType"

    .line 114
    .line 115
    .line 116
    const-string v2, "done"

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string v1, "needWatermark"

    .line 122
    .line 123
    const-string/jumbo v2, "true"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string v1, "packageInfo"

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "type"

    .line 139
    .line 140
    .line 141
    const-string v2, ""

    .line 142
    .line 143
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v0, p1}, Lw20/b;->b(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    invoke-static {p0, p1}, Lw20/b;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/DrawingAssistTypePopupWindow$StudioType;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_5
    :goto_0
    const-string/jumbo p0, "showCreativeStudio: activity is null or finishing, skip show studio, caller = startCreativeStudio"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final C(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lt20/e;->q:Lt20/g0;

    .line 2
    .line 3
    iget v1, v0, Lt20/g0;->c:I

    .line 4
    .line 5
    sget-object v2, Lt20/s;->v:Ljava/lang/String;

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "switchContents# type is the same : "

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p0, v2}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, v0, Lt20/g0;->b:I

    .line 17
    .line 18
    const-string/jumbo v3, "switchContents# pageIndex : "

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v2}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lt20/e;->k:Lt20/t;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    iput-boolean v4, v3, Lt20/t;->f:Z

    .line 28
    .line 29
    iget-boolean v5, v0, Lt20/g0;->a:Z

    .line 30
    .line 31
    iget-object v6, p0, Lt20/e;->c:Lb20/p;

    .line 32
    .line 33
    iget-object v7, v6, Lb20/a;->d:Ljg/c;

    .line 34
    .line 35
    iget-object v8, v6, Lb20/a;->d:Ljg/c;

    .line 36
    .line 37
    iget-object v7, v7, Ljg/c;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Lq00/j;

    .line 40
    .line 41
    iget-object v7, v7, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 42
    .line 43
    invoke-interface {v7}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iget-object v9, p0, Lt20/e;->s:Lt20/m;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    iget-object v7, v8, Ljg/c;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Lq00/j;

    .line 54
    .line 55
    invoke-virtual {v7}, Lq00/j;->c()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v6}, Lb20/a;->i()Lq00/g;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Lq00/g;->E()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    iget-object v7, v8, Ljg/c;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Lq00/q;

    .line 72
    .line 73
    invoke-virtual {v7}, Lq00/q;->h()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    iget-object v7, v8, Ljg/c;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Lq00/q;

    .line 82
    .line 83
    invoke-virtual {v7}, Lq00/q;->a()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v9, v4}, Lt20/m;->a(Z)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v7, v6, Lb20/p;->A:Lo00/c;

    .line 91
    .line 92
    iget-object v7, v7, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 93
    .line 94
    iget-boolean v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Lt20/s;->v()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0, v8}, Lt20/s;->x(Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v7, p0, Lt20/e;->r:Lt20/v;

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0}, Lt20/s;->v()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    iget-object v1, v6, Lb20/p;->A:Lo00/c;

    .line 119
    .line 120
    iget-boolean v2, v1, Lo00/c;->p:Z

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 125
    .line 126
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 127
    .line 128
    invoke-static {v1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    const-string v1, "327"

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-string v1, "326"

    .line 138
    .line 139
    :goto_1
    const-string v2, "3921"

    .line 140
    .line 141
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    const-string v1, "8344"

    .line 145
    .line 146
    const-string v2, "k"

    .line 147
    .line 148
    const-string v4, "401"

    .line 149
    .line 150
    invoke-static {v4, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lt20/r;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    invoke-direct {v1, p0, v2}, Lt20/r;-><init>(Lt20/s;I)V

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-virtual {p0, v8, v2, v1}, Lt20/s;->u(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_6
    iget-object p0, v7, Lt20/v;->a:Lb20/p;

    .line 166
    .line 167
    iget-object v2, v7, Lt20/v;->f:Lt20/j0;

    .line 168
    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {v7, v1}, Lt20/v;->b(I)V

    .line 172
    .line 173
    .line 174
    :cond_7
    iget-object v2, v7, Lt20/v;->f:Lt20/j0;

    .line 175
    .line 176
    iget-object v6, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 177
    .line 178
    invoke-virtual {v2, v6, v1, v8}, Lt20/j0;->g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_c

    .line 183
    .line 184
    invoke-virtual {v7}, Lt20/v;->f()V

    .line 185
    .line 186
    .line 187
    iget-object v2, v7, Lt20/v;->f:Lt20/j0;

    .line 188
    .line 189
    iget-object p0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 190
    .line 191
    invoke-virtual {v2, p0, v1, v4}, Lt20/j0;->g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Lt20/v;->e()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_8
    if-ne p1, v4, :cond_a

    .line 200
    .line 201
    iget-object p0, v7, Lt20/v;->f:Lt20/j0;

    .line 202
    .line 203
    if-nez p0, :cond_9

    .line 204
    .line 205
    invoke-virtual {v7, v1}, Lt20/v;->b(I)V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-virtual {v7}, Lt20/v;->f()V

    .line 209
    .line 210
    .line 211
    iget-object p0, v7, Lt20/v;->f:Lt20/j0;

    .line 212
    .line 213
    iget-object v1, v7, Lt20/v;->a:Lb20/p;

    .line 214
    .line 215
    iget-object v1, v1, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p0, v1, v4}, Lt20/j0;->i(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Z)Landroidx/core/util/d;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Lt20/v;->e()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_a
    const/4 p0, 0x2

    .line 230
    if-ne p1, p0, :cond_b

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {v9, p0}, Lt20/m;->b(Ljava/lang/Integer;)V

    .line 237
    .line 238
    .line 239
    iget-object p0, v9, Lt20/m;->e:Lt20/c;

    .line 240
    .line 241
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lt20/e;

    .line 244
    .line 245
    iget-object v2, p0, Lt20/e;->f:Lt20/q;

    .line 246
    .line 247
    iget-object v4, v9, Lt20/m;->a:Lb20/p;

    .line 248
    .line 249
    iget-object v6, v4, Lb20/a;->g:Landroid/app/Activity;

    .line 250
    .line 251
    invoke-virtual {v2, v6, v8}, Lt20/q;->d(Landroid/app/Activity;Z)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v4, Lb20/p;->A:Lo00/c;

    .line 255
    .line 256
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 257
    .line 258
    iget-object v2, v2, Lo00/d;->a:Lsh0/a;

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 269
    .line 270
    iget-object v6, v4, Lb20/p;->A:Lo00/c;

    .line 271
    .line 272
    iget-object v6, v6, Lo00/c;->b:Lo00/d;

    .line 273
    .line 274
    iget-object v6, v6, Lo00/d;->a:Lsh0/a;

    .line 275
    .line 276
    invoke-virtual {v6, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 285
    .line 286
    new-instance v7, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v10, Landroid/graphics/RectF;

    .line 292
    .line 293
    int-to-float v11, v6

    .line 294
    int-to-float v12, v2

    .line 295
    iget-object v13, v4, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 296
    .line 297
    invoke-virtual {v13, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    add-int/2addr v13, v6

    .line 306
    int-to-float v6, v13

    .line 307
    iget-object v4, v4, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 308
    .line 309
    invoke-virtual {v4, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    add-int/2addr v1, v2

    .line 318
    int-to-float v1, v1

    .line 319
    invoke-direct {v10, v11, v12, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    iget-object v1, v9, Lt20/m;->f:Lt20/h0;

    .line 326
    .line 327
    iput-object v7, v1, Lt20/h0;->e:Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-virtual {v1}, Lt20/h0;->b()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_c

    .line 334
    .line 335
    iget-object p0, p0, Lt20/e;->t:Lt20/k;

    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    new-instance v1, Lt20/j;

    .line 341
    .line 342
    invoke-direct {v1, p0}, Lt20/j;-><init>(Lt20/k;)V

    .line 343
    .line 344
    .line 345
    iput-object v1, p0, Lt20/k;->g:Lt20/i;

    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_b
    const-string/jumbo p0, "switchContents# can\'t switch contents"

    .line 349
    .line 350
    .line 351
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    :goto_2
    iput-boolean v8, v3, Lt20/t;->f:Z

    .line 355
    .line 356
    iput-boolean v5, v0, Lt20/g0;->a:Z

    .line 357
    .line 358
    iput p1, v0, Lt20/g0;->c:I

    .line 359
    .line 360
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lt20/e;->c:Lb20/p;

    .line 2
    .line 3
    iget-object v0, p0, Lb20/a;->d:Ljg/c;

    .line 4
    .line 5
    iget-object v0, v0, Ljg/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lq00/q;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq00/q;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lq00/g;->E()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v0, p0, Lb20/p;->A:Lo00/c;

    .line 28
    .line 29
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 30
    .line 31
    invoke-virtual {v0}, Lo00/d;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lb20/p;->z()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lb20/p;->A:Lo00/c;

    .line 43
    .line 44
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lo00/d;->c(I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    iget-object v2, p0, Lb20/p;->A:Lo00/c;

    .line 54
    .line 55
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 56
    .line 57
    invoke-virtual {v2}, Lo00/d;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 64
    .line 65
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lq00/j;

    .line 68
    .line 69
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 70
    .line 71
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasPdfOnScreen()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :cond_3
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 77
    .line 78
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 79
    .line 80
    iget-object p0, p0, Lo00/d;->a:Lsh0/a;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const/16 v0, 0x10

    .line 91
    .line 92
    if-eq p0, v0, :cond_4

    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_4
    return v1
.end method

.method public final u(ZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt20/e;->c:Lb20/p;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lb20/p;->A:Lo00/c;

    .line 6
    .line 7
    iget-boolean v1, v1, Lo00/c;->p:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "executeTranslateWithOverlay# For PdfReader : "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v1, Lt20/s;->v:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ls20/d;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string p0, "executeTranslateWithOverlay# Ignored by unavailable network"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 44
    .line 45
    const v0, 0x7f0a0d10

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/view/ViewStub;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance p1, Lr60/a;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-direct {p1, p0, v0, p2, p3}, Lr60/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lem/g;->j(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt20/e;->o:La30/e0;

    .line 2
    .line 3
    iget-object v0, p0, La30/e0;->q:La30/g0;

    .line 4
    .line 5
    iget-boolean v0, v0, La30/g0;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La30/e0;->Q:La30/g;

    .line 10
    .line 11
    invoke-virtual {p0}, La30/g;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final x(Z)V
    .locals 2

    .line 1
    sget-object v0, Lt20/s;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "releaseTranslateWithOverlay# For PdfReader : "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lt20/e;->o:La30/e0;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, La30/e0;->e()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final y(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt20/e;->k:Lt20/t;

    .line 2
    .line 3
    iget-boolean v0, v0, Lt20/t;->b:Z

    .line 4
    .line 5
    sget-object v1, Lt20/s;->v:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "requestAiAssistAction# hw mode"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lt20/e;->s:Lt20/m;

    .line 22
    .line 23
    invoke-virtual {v0}, Lt20/m;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p0, "requestAiAssistAction# unsupported action"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lt20/e;->c:Lb20/p;

    .line 37
    .line 38
    iget-object v3, v0, Lb20/p;->A:Lo00/c;

    .line 39
    .line 40
    iget-boolean v3, v3, Lo00/c;->p:Z

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    iget v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->a:I

    .line 45
    .line 46
    if-ne v3, v2, :cond_2

    .line 47
    .line 48
    const v2, 0x7f1300df

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v2, 0x3

    .line 57
    if-eq v3, v2, :cond_4

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-ne v3, v2, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_0
    const v2, 0x7f13006c

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    if-eqz v2, :cond_5

    .line 73
    .line 74
    iget-object p1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lt20/e;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p0, "requestAiAssistAction# unsupported action in pdf reader"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    iput-object p1, p0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-virtual {p0, p1}, Lt20/e;->c(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt20/e;->q:Lt20/g0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lt20/g0;->c:I

    .line 5
    .line 6
    iget-object v2, p0, Lt20/e;->k:Lt20/t;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    iput-boolean v3, v2, Lt20/t;->a:Z

    .line 10
    .line 11
    iput-boolean v3, v2, Lt20/t;->d:Z

    .line 12
    .line 13
    iput-boolean v3, v2, Lt20/t;->h:Z

    .line 14
    .line 15
    iput-boolean v1, v2, Lt20/t;->e:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lt20/e;->i:Landroid/view/View;

    .line 19
    .line 20
    iget-object v2, p0, Lt20/e;->t:Lt20/k;

    .line 21
    .line 22
    iput-boolean v1, v2, Lt20/k;->h:Z

    .line 23
    .line 24
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-direct {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;-><init>(II)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 31
    .line 32
    iget-object v2, p0, Lt20/e;->c:Lb20/p;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lb20/a;->O(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Lb20/a;->c:Lam/b;

    .line 38
    .line 39
    iget-object v3, v3, Lam/b;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Landroidx/compose/foundation/lazy/layout/y0;

    .line 42
    .line 43
    iput-boolean v1, v3, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 44
    .line 45
    invoke-virtual {v2}, Lb20/p;->z()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, v0, Lt20/g0;->b:I

    .line 50
    .line 51
    iget-object v0, p0, Lt20/e;->f:Lt20/q;

    .line 52
    .line 53
    iget-object v2, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lt20/q;->d(Landroid/app/Activity;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lt20/e;->f:Lt20/q;

    .line 59
    .line 60
    iget-object v0, p0, Lt20/q;->c:Lt20/s;

    .line 61
    .line 62
    invoke-virtual {v0}, Lt20/s;->A()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lt20/q;->c:Lt20/s;

    .line 66
    .line 67
    iget-object p0, p0, Lt20/e;->q:Lt20/g0;

    .line 68
    .line 69
    invoke-virtual {p0}, Lt20/g0;->e()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
