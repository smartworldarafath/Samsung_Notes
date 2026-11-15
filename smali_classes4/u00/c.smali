.class public final Lu00/c;
.super Lu00/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lu00/a;->f:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lu00/a;->g()V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0}, Lu00/a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput v0, p0, Lu00/a;->b:I

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lu00/a;->e:Z

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    iput-boolean v0, p0, Lu00/a;->d:Z

    .line 16
    .line 17
    return-void
.end method
