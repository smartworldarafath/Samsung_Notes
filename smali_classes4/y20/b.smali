.class public final Ly20/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/os/Handler;

.field public final b:Landroid/os/Handler;

.field public c:I

.field public d:Lwp/d;

.field public e:Lb20/p;

.field public f:Lx20/e;

.field public g:Lqh0/k;

.field public h:Li60/d;

.field public i:Landroid/view/View;

.field public j:Lvu/q;

.field public k:Ltz/d;

.field public l:Low/b;

.field public m:Lo60/f;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroidx/lifecycle/p1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ly20/b;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ly20/b;->n:Landroid/graphics/RectF;

    .line 21
    .line 22
    new-instance v0, Landroidx/lifecycle/p1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Landroidx/lifecycle/p1;-><init>(Ly20/b;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ly20/b;->o:Landroidx/lifecycle/p1;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Ly20/b;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ly20/b;->c:I

    .line 6
    .line 7
    iget-object v0, p0, Ly20/b;->d:Lwp/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Ly20/b;->b:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ly20/b;->d:Lwp/d;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ly20/b;->i:Landroid/view/View;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "AiDrawingRequestPresenter"

    .line 11
    .line 12
    const-string v1, "detachBlockView"

    .line 13
    .line 14
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ly20/b;->e:Lb20/p;

    .line 20
    .line 21
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 22
    .line 23
    const v1, 0x7f0a0442

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ly20/b;->i:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Ly20/b;->i:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Ly20/b;->i:Landroid/view/View;

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Ly20/b;->h:Li60/d;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string p0, "AiDrawingRequestPresenter"

    .line 8
    .line 9
    const-string v0, "hidePopupView, ignore, mPopup is null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    const-string v0, "AiDrawingPopup"

    .line 25
    .line 26
    const-string v1, "hidePopupView"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Li60/d;->d()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Li60/d;->e()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ly20/b;->i:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "AiDrawingRequestPresenter"

    .line 7
    .line 8
    const-string v1, "attachBlockView, ignore, blockView already created."

    .line 9
    .line 10
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Ly20/b;->e:Lb20/p;

    .line 20
    .line 21
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 22
    .line 23
    const v1, 0x7f0a0442

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string v0, "AiDrawingRequestPresenter"

    .line 35
    .line 36
    const-string v1, "attachBlockView, can not find rootView"

    .line 37
    .line 38
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v1, "AiDrawingRequestPresenter"

    .line 46
    .line 47
    const-string v2, "attachBlockView"

    .line 48
    .line 49
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/view/View;

    .line 55
    .line 56
    iget-object v2, p0, Ly20/b;->e:Lb20/p;

    .line 57
    .line 58
    iget-object v2, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Ly20/b;->i:Landroid/view/View;

    .line 64
    .line 65
    new-instance v2, La70/j;

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-direct {v2, v3}, La70/j;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    const/4 v2, -0x1

    .line 78
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Ly20/b;->i:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :goto_0
    invoke-virtual {p0, p1}, Ly20/b;->e(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p1
.end method

.method public final e(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly20/b;->h:Li60/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Li60/d;->c()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Ly20/b;->e:Lb20/p;

    .line 15
    .line 16
    iget-object p1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    const-string p0, "AiDrawingRequestPresenter"

    .line 21
    .line 22
    const-string p1, "initPopup: activity is null"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    new-instance v0, Li60/d;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Li60/d;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ly20/b;->h:Li60/d;

    .line 34
    .line 35
    iget-object p1, p0, Ly20/b;->a:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v1, p0, Ly20/b;->j:Lvu/q;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Lvu/q;

    .line 42
    .line 43
    const/16 v2, 0xb

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Ly20/b;->j:Lvu/q;

    .line 49
    .line 50
    :cond_3
    iget-object v1, p0, Ly20/b;->j:Lvu/q;

    .line 51
    .line 52
    iget-object v2, p0, Ly20/b;->k:Ltz/d;

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    new-instance v2, Ltz/d;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Ltz/d;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Ly20/b;->k:Ltz/d;

    .line 62
    .line 63
    :cond_4
    iget-object v2, p0, Ly20/b;->k:Ltz/d;

    .line 64
    .line 65
    iget-object v3, p0, Ly20/b;->l:Low/b;

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    new-instance v3, Low/b;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Low/b;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Ly20/b;->l:Low/b;

    .line 75
    .line 76
    :cond_5
    iget-object v3, p0, Ly20/b;->l:Low/b;

    .line 77
    .line 78
    iget-object v4, p0, Ly20/b;->m:Lo60/f;

    .line 79
    .line 80
    if-nez v4, :cond_6

    .line 81
    .line 82
    new-instance v4, Lo60/f;

    .line 83
    .line 84
    invoke-direct {v4, p0}, Lo60/f;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Ly20/b;->m:Lo60/f;

    .line 88
    .line 89
    :cond_6
    iget-object p0, p0, Ly20/b;->m:Lo60/f;

    .line 90
    .line 91
    iput-object p1, v0, Li60/d;->a:Landroid/os/Handler;

    .line 92
    .line 93
    iput-object v1, v0, Li60/d;->b:Lvu/q;

    .line 94
    .line 95
    iput-object v2, v0, Li60/d;->c:Ltz/d;

    .line 96
    .line 97
    iput-object v3, v0, Li60/d;->d:Low/b;

    .line 98
    .line 99
    iput-object p0, v0, Li60/d;->f:Lo60/f;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const p1, 0x7f0d0016

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    const p0, 0x7f0a00ef

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;

    .line 124
    .line 125
    iput-object p0, v0, Li60/d;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;

    .line 126
    .line 127
    iget-object p1, v0, Li60/d;->a:Landroid/os/Handler;

    .line 128
    .line 129
    new-instance v1, Lge0/a;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lge0/a;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->a:Landroid/os/Handler;

    .line 135
    .line 136
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->g:Lge0/a;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->a()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->f:Landroid/view/View;

    .line 142
    .line 143
    if-nez p1, :cond_7

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    new-instance v1, Lg80/r0;

    .line 147
    .line 148
    const/16 v2, 0xe

    .line 149
    .line 150
    invoke-direct {v1, p0, v2}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->f:Landroid/view/View;

    .line 157
    .line 158
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;

    .line 159
    .line 160
    const/16 v2, 0x19

    .line 161
    .line 162
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 169
    .line 170
    const-string p0, "AiDrawingPopup"

    .line 171
    .line 172
    const-string p1, "initRequestLayout"

    .line 173
    .line 174
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const p1, 0x7f0a00f1

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 185
    .line 186
    iput-object p1, v0, Li60/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 187
    .line 188
    new-instance v1, Lio/grpc/k;

    .line 189
    .line 190
    const/16 v2, 0x16

    .line 191
    .line 192
    invoke-direct {v1, v0, v2}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->setContract(Li60/h;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    :goto_1
    return-void

    .line 205
    :cond_8
    const-string p1, "hidePopupView"

    .line 206
    .line 207
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Li60/d;->d()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Li60/d;->e()V

    .line 214
    .line 215
    .line 216
    const/4 p0, 0x4

    .line 217
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly20/b;->h:Li60/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final g(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly20/b;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ly20/b;->c:I

    .line 5
    .line 6
    new-instance v1, La30/k;

    .line 7
    .line 8
    const/16 v2, 0x19

    .line 9
    .line 10
    invoke-direct {v1, p0, v0, p1, v2}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, La30/k;

    .line 14
    .line 15
    const/16 v2, 0x1a

    .line 16
    .line 17
    invoke-direct {p1, p0, v0, v1, v2}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lwp/d;

    .line 21
    .line 22
    const/16 v2, 0xc

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ly20/b;->d:Lwp/d;

    .line 28
    .line 29
    iget-object v1, p0, Ly20/b;->b:Landroid/os/Handler;

    .line 30
    .line 31
    const-wide/32 v2, 0xea60

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lw20/a;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Ly20/b;->f:Lx20/e;

    .line 45
    .line 46
    invoke-virtual {v0}, Lx20/e;->q()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Ly20/b;->f:Lx20/e;

    .line 53
    .line 54
    new-instance v2, Ly20/a;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, p0, p2, p1, v3}, Ly20/a;-><init>(Ly20/b;Ljava/lang/String;La30/k;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2, v1, v2}, Lx20/e;->m(Ljava/lang/String;ILy20/a;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object v0, p0, Ly20/b;->f:Lx20/e;

    .line 65
    .line 66
    new-instance v2, Ly20/a;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v2, p0, p2, p1, v3}, Ly20/a;-><init>(Ly20/b;Ljava/lang/String;La30/k;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2, v1, v2}, Lx20/e;->n(Ljava/lang/String;ILy20/a;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
