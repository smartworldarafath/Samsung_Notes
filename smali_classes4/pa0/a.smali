.class public final Lpa0/a;
.super Ld20/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final b(Lu10/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld20/c;->a:Lb20/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ld20/c;->f:Lo00/c;

    .line 6
    .line 7
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    check-cast v0, Ld60/m;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p0, p1}, Ld60/m;->k(IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 22
    .line 23
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x5

    .line 30
    check-cast v0, Ld60/m;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p0}, Ld60/m;->k(IZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final d(Lu10/a;Landroid/app/Activity;Lb20/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld20/c;->a:Lb20/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ld60/m;

    .line 6
    .line 7
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setEditMode(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p1, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Ld20/c;->b:Lq00/g;

    .line 22
    .line 23
    invoke-virtual {p1}, Lq00/g;->i()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Ld20/c;->b:Lq00/g;

    .line 27
    .line 28
    iget-object p1, p1, Lq00/g;->n:Lq00/k;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p1, v1, v0}, Lq00/k;->a(ZZ)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    check-cast p3, Lf50/i;

    .line 38
    .line 39
    invoke-virtual {p3}, Lf50/i;->u0()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3}, Lf50/i;->O()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p3, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->x()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    iget-object p1, p0, Ld20/c;->c:Lq00/s;

    .line 58
    .line 59
    const/4 p3, 0x6

    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, p3, v0}, Lq00/s;->D(II)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/q;->b(Landroid/app/Activity;Landroid/view/View;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, p2, v1}, Ld20/c;->c(Landroid/app/Activity;Z)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method
