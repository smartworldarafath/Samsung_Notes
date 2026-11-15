.class public final Loa0/a;
.super Lb20/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()Lb20/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPDFReaderMode(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lb20/b;

    .line 8
    .line 9
    iget-object v1, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v2, p0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v2, p0, v3}, Lb20/b;-><init>(Landroid/app/Activity;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljg/c;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
