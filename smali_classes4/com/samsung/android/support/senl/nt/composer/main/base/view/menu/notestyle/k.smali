.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;
.super Lq70/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public t:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lo70/b;->b0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lo70/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->h(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lo70/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->l()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Landroidx/fragment/app/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(ILcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string p0, "PickerTemplateStylePresenter"

    .line 6
    .line 7
    const-string p1, "onSelectItem: selected item is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Ll70/b;->a(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lq70/d;->p:Lq70/i;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, v0, Lq70/i;->o:Le70/a;

    .line 34
    .line 35
    invoke-virtual {v0, p2, p1}, Le70/a;->b(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x3

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p0, p1, v1, p2, v0}, Lq70/d;->u(IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    iget-object p1, p0, Lq70/d;->p:Lq70/i;

    .line 69
    .line 70
    invoke-virtual {p1}, Lq70/i;->c()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->v()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final f()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lo70/b;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-object v0
.end method

.method public final g()I
    .locals 3

    .line 1
    iget-object p0, p0, Lq70/d;->b:Le70/a;

    .line 2
    .line 3
    iget p0, p0, Le70/a;->a:I

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p0, v1, :cond_5

    .line 8
    .line 9
    if-eq p0, v0, :cond_5

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq p0, v0, :cond_4

    .line 15
    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0xd

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0xe

    .line 25
    .line 26
    if-eq p0, v0, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    if-eq p0, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x11

    .line 33
    .line 34
    if-eq p0, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x13

    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x14

    .line 41
    .line 42
    if-eq p0, v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x16

    .line 45
    .line 46
    if-eq p0, v0, :cond_0

    .line 47
    .line 48
    const/16 v0, 0x17

    .line 49
    .line 50
    if-eq p0, v0, :cond_0

    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    const/4 p0, 0x4

    .line 54
    return p0

    .line 55
    :cond_1
    return v1

    .line 56
    :cond_2
    const/4 p0, 0x2

    .line 57
    return p0

    .line 58
    :cond_3
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_4
    return v2

    .line 61
    :cond_5
    return v0
.end method

.method public final getPageRatioType()Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;->getPageRatioType()Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lo70/b;->Y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq70/d;->b:Le70/a;

    .line 2
    .line 3
    iget v1, v0, Le70/a;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Le70/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lq70/d;->c:Lf70/a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lf70/a;->a()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3, v1, v0, v2}, Lo70/b;->W(ILjava/lang/String;F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lq70/d;->b:Le70/a;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    iput v0, p0, Le70/a;->a:I

    .line 25
    .line 26
    const-string v0, "0"

    .line 27
    .line 28
    iput-object v0, p0, Le70/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method
