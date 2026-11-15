.class public final Lta0/a;
.super Lp20/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-super {p0}, Lp20/b;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 5
    .line 6
    check-cast p0, Lua0/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lua0/c;->R()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lp20/b;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 5
    .line 6
    instance-of v0, p0, Lua0/c;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast p0, Lua0/c;

    .line 11
    .line 12
    iget-object v0, p0, Lua0/c;->F:Lu70/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ly30/w;->h:Lb20/p;

    .line 17
    .line 18
    iget-object v1, v1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lua0/c;->E:Lsa0/a;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lsa0/a;->a(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lua0/c;->E:Lsa0/a;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 2
    .line 3
    iget-object v1, p0, Lp20/b;->f:Ly30/w;

    .line 4
    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    instance-of p0, v1, Lua0/c;

    .line 8
    .line 9
    if-eqz p0, :cond_7

    .line 10
    .line 11
    check-cast v1, Lua0/c;

    .line 12
    .line 13
    iget-object p0, v1, Ly30/w;->d:Lo00/c;

    .line 14
    .line 15
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, v1, Ly30/w;->d:Lo00/c;

    .line 24
    .line 25
    iget-object p1, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lo00/c;->m()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    iget-object p0, v1, Lua0/c;->E:Lsa0/a;

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lua0/c;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v1}, Lua0/c;->R()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    iget-object p0, p0, Lp20/b;->j:Lo00/c;

    .line 50
    .line 51
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 52
    .line 53
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 54
    .line 55
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 62
    .line 63
    if-ne p1, p0, :cond_7

    .line 64
    .line 65
    :cond_3
    instance-of p0, v1, Lua0/c;

    .line 66
    .line 67
    if-eqz p0, :cond_7

    .line 68
    .line 69
    check-cast v1, Lua0/c;

    .line 70
    .line 71
    sget-object p0, Lua0/c;->I:Ljava/lang/String;

    .line 72
    .line 73
    const-string p1, "hidePwAddToNoteBottomView#"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Ly30/w;->h:Lb20/p;

    .line 79
    .line 80
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    check-cast p0, Ld60/m;

    .line 85
    .line 86
    iget-object p0, p0, Ld60/m;->h:Ld60/c1;

    .line 87
    .line 88
    iget-object p1, p0, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 101
    .line 102
    :cond_4
    iget-object p0, v1, Ly30/w;->h:Lb20/p;

    .line 103
    .line 104
    iget-object p0, p0, Lb20/a;->f:Landroid/os/Handler;

    .line 105
    .line 106
    iget-object p1, v1, Lua0/c;->G:Lt30/y;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Lua0/c;->F:Lu70/c;

    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    iget-object p1, v1, Ly30/w;->h:Lb20/p;

    .line 116
    .line 117
    iget-object p1, p1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p0, v1, Lua0/c;->E:Lsa0/a;

    .line 123
    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    const/4 p1, 0x0

    .line 128
    invoke-virtual {p0, p1}, Lsa0/a;->a(Z)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_0
    return-void
.end method

.method public final o(Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lp20/b;->o(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lp20/b;->f:Ly30/w;

    .line 5
    .line 6
    check-cast p0, Lua0/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lua0/c;->R()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
