.class public final Lab0/c;
.super Lv60/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final j(Lr7/b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lv60/z;->j(Lr7/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 5
    .line 6
    iget-object v1, v0, Ly30/w;->d:Lo00/c;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Ly30/w;->d:Lo00/c;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 31
    .line 32
    const v0, 0x7f0a005c

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lze0/a;->z(Lr7/b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final w(I)Z
    .locals 2

    .line 1
    const v0, 0x7f0a009d

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lv60/b;->b:Ly30/w;

    .line 8
    .line 9
    check-cast p0, Lua0/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p1, Lua0/c;->I:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "onClickSaveForOverlay#"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ly30/w;->h:Lb20/p;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lb20/a;->O(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Lua0/c;->Q(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v1
.end method

.method public final x()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv60/b;->b:Ly30/w;

    .line 2
    .line 3
    iget-object p0, p0, Ly30/w;->d:Lo00/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo00/c;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f0f0038

    .line 12
    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const p0, 0x7f0f0039

    .line 16
    .line 17
    .line 18
    return p0
.end method
