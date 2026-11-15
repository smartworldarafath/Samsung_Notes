.class public final Lu00/b;
.super Lu00/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lu00/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Lu00/a;->g:Z

    .line 8
    .line 9
    if-nez v3, :cond_2

    .line 10
    .line 11
    :cond_0
    iget p0, p0, Lu00/a;->h:I

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x2

    .line 17
    if-eq v0, p0, :cond_3

    .line 18
    .line 19
    :cond_2
    if-le p1, v2, :cond_3

    .line 20
    .line 21
    return v2

    .line 22
    :cond_3
    return v1
.end method

.method public final c(JZ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu00/a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lu00/b;->h()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    xor-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lu00/a;->c(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lu00/a;->f:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lu00/a;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lu00/a;->g()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lu00/b;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lu00/a;->b:I

    .line 20
    .line 21
    iget-boolean v1, p0, Lu00/a;->e:Z

    .line 22
    .line 23
    xor-int/2addr v0, v1

    .line 24
    iput-boolean v0, p0, Lu00/a;->d:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lu00/a;->g()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lu00/a;->f:I

    .line 3
    .line 4
    iget-boolean v1, p0, Lu00/a;->g:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget v1, p0, Lu00/a;->h:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lu00/b;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lu00/a;->g()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    iput v0, p0, Lu00/a;->b:I

    .line 24
    .line 25
    iget-boolean v1, p0, Lu00/a;->e:Z

    .line 26
    .line 27
    xor-int/2addr v0, v1

    .line 28
    iput-boolean v0, p0, Lu00/a;->d:Z

    .line 29
    .line 30
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lu00/a;->a:Lio/grpc/k;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ld20/h;

    .line 6
    .line 7
    iget-object p0, p0, Ld20/h;->a:Landroid/app/Activity;

    .line 8
    .line 9
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Ld20/h;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "getScreenType# invalid activity"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    :goto_0
    const-wide/16 v2, 0x8

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method
