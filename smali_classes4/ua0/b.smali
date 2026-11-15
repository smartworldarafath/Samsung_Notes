.class public final Lua0/b;
.super Ly30/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly30/u;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ls50/s;->d(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v1, "326"

    .line 16
    .line 17
    const-string v2, "327"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    :goto_1
    const-string v4, "3900"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const-string v0, "3910"

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const-string v0, "3909"

    .line 38
    .line 39
    :goto_2
    iget-object p0, p0, Ly30/u;->c:Lo00/c;

    .line 40
    .line 41
    iget-object v2, p0, Lo00/c;->b:Lo00/d;

    .line 42
    .line 43
    invoke-virtual {v2}, Lo00/d;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    iget-object p0, p0, Lo00/c;->b:Lo00/d;

    .line 52
    .line 53
    iget-object p0, p0, Lo00/d;->a:Lsh0/a;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/lit8 v3, p0, -0x1

    .line 60
    .line 61
    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c(Ly30/t;I)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Ly30/u;->c(Ly30/t;I)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ly30/u;->c:Lo00/c;

    .line 6
    .line 7
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 8
    .line 9
    instance-of p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;->f:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;->f:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;->o:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v1, "setInputTitle# "

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p2, v0}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Ly30/u;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const v0, 0x7f13047e

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Ly30/u;->c:Lo00/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo00/c;->A()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lo00/c;->f:Lu10/a;

    .line 7
    .line 8
    iget-object p1, p0, Ly30/u;->a:Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ls50/s;->d(Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    move v5, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lu10/a;->a(ZZZZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ly30/u;->d:Ln30/e;

    .line 32
    .line 33
    move-object p1, p0

    .line 34
    check-cast p1, Lp20/b;

    .line 35
    .line 36
    invoke-virtual {p1}, Lp20/b;->f()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ln30/e;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
