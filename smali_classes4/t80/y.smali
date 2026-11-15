.class public final Lt80/y;
.super Lt80/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    invoke-super {p0}, Lt80/u;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ll50/b;->n(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Ll50/b;->r()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 16
    .line 17
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 18
    .line 19
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "3410"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->indent:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->isEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getIndent()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const v0, 0x3e99999a    # 0.3f

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object p0, p0, Lt80/u;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
