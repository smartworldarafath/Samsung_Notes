.class public final Lt80/l0;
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
    iget-object v1, v0, Ll50/b;->q:Lg20/e;

    .line 7
    .line 8
    iget-object v1, v1, Lg20/e;->e:Lg20/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lg20/c;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ll50/b;->f:Lq00/g;

    .line 14
    .line 15
    iget-object v0, v0, Ll50/b;->d:Lb20/p;

    .line 16
    .line 17
    invoke-virtual {v0}, Lb20/p;->z()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1, v0}, Lq00/g;->e(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 25
    .line 26
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 27
    .line 28
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "4135"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
