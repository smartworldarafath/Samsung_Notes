.class public final Lt80/r0;
.super Lt80/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final f()V
    .locals 5

    .line 1
    invoke-super {p0}, Lt80/u;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt80/u;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    xor-int/2addr v1, v2

    .line 12
    iget-object v3, p0, Lt80/u;->b:Ll50/b;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-virtual {v3, v4, v1}, Ll50/b;->o(IZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lt80/u;->b:Ll50/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Ll50/b;->r()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lt80/u;->b:Ll50/b;

    .line 27
    .line 28
    invoke-virtual {v1}, Ll50/b;->v()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 32
    .line 33
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 34
    .line 35
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v2, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "1"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "0"

    .line 52
    .line 53
    :goto_0
    const-string v1, "4008"

    .line 54
    .line 55
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final m(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->isEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iget-object p0, p0, Lt80/u;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const p1, 0x3e99999a    # 0.3f

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
