.class public Lt80/f;
.super Lt80/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 2
    .line 3
    iget-object v1, v0, Ll50/b;->d:Lb20/p;

    .line 4
    .line 5
    iget-object v1, v1, Lb20/p;->A:Lo00/c;

    .line 6
    .line 7
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Ll50/b;->p:Lr20/e;

    .line 15
    .line 16
    iget-object v0, v0, Lr20/e;->i:Lt20/s;

    .line 17
    .line 18
    invoke-virtual {v0}, Lt20/s;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Lt80/u;->b:Ll50/b;

    .line 28
    .line 29
    iget-object v1, v1, Ll50/b;->p:Lr20/e;

    .line 30
    .line 31
    iget-object v1, v1, Lr20/e;->l:Lu20/h;

    .line 32
    .line 33
    iget-object v1, v1, Lu20/h;->b:Lu20/g;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 39
    .line 40
    xor-int/2addr v0, v2

    .line 41
    invoke-virtual {p0, v0}, Ll50/b;->d(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 2
    .line 3
    iget-object v0, v0, Ll50/b;->p:Lr20/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v0, v0, Lr20/e;->i:Lt20/s;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_1
    :goto_0
    move v0, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    iget-object v0, v0, Lt20/e;->n:Lt20/d0;

    .line 18
    .line 19
    iget-object v0, v0, Lt20/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 29
    .line 30
    invoke-virtual {v0}, Li30/g;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    :goto_1
    sget-object v3, Ll50/b;->t:Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "isShowingAiResultWorking : "

    .line 40
    .line 41
    invoke-static {v4, v3, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :goto_2
    if-eqz v0, :cond_4

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    iget-object v0, p0, Lt80/u;->c:Ls80/c;

    .line 48
    .line 49
    iget-object v0, v0, Ls80/c;->x:Lv70/f;

    .line 50
    .line 51
    invoke-interface {v0}, Lv70/f;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lt80/u;->c:Ls80/c;

    .line 58
    .line 59
    iget-object v0, v0, Ls80/c;->S:Lu80/a;

    .line 60
    .line 61
    iget-object v0, v0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    const/16 v3, 0x2000

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lt80/u;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lt80/u;->l(Z)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-super {p0}, Lt80/u;->f()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 84
    .line 85
    iget-object v3, v0, Ll50/b;->d:Lb20/p;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lb20/a;->O(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Ll50/b;->p:Lr20/e;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lr20/e;->i(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Ll50/b;->g:Lg20/x;

    .line 96
    .line 97
    invoke-virtual {v1}, Lg20/x;->n()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object p0, p0, Lt80/u;->a:Landroid/view/View;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    iget-object v2, v0, Ll50/b;->c:Lo00/c;

    .line 107
    .line 108
    iget-object v2, v2, Lo00/c;->b:Lo00/d;

    .line 109
    .line 110
    invoke-virtual {v2}, Lo00/d;->f()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    const-wide/16 v4, 0x320

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const-wide/16 v4, 0x1f4

    .line 120
    .line 121
    :goto_3
    invoke-virtual {v1, v3}, Lg20/x;->j(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Ll50/b;->k:Landroid/os/Handler;

    .line 125
    .line 126
    new-instance v2, Ljj/v;

    .line 127
    .line 128
    const/16 v3, 0xe

    .line 129
    .line 130
    invoke-direct {v2, v0, p0, v3}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_7
    iget-object v1, v0, Ll50/b;->a:Ls80/c;

    .line 138
    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    iget-object v0, v0, Ll50/b;->p:Lr20/e;

    .line 142
    .line 143
    invoke-virtual {v0, p0, v3}, Lr20/e;->j(Landroid/view/View;Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/AnchorPosition;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    :goto_4
    return-void
.end method
