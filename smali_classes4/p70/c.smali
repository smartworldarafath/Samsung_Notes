.class public final Lp70/c;
.super Lp70/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public g:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

.field public h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lp70/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const v1, 0x7f0d01bd

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp70/a;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const v1, 0x7f0a01bc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 13
    .line 14
    iput-object v1, p0, Lp70/c;->g:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lp70/b;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, p0, v3}, Lp70/b;-><init>(Lp70/c;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const v1, 0x7f0a01ba

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 35
    .line 36
    iput-object v0, p0, Lp70/c;->h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v1, Lp70/b;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p0, v2}, Lp70/b;-><init>(Lp70/c;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lp70/c;->g:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 50
    .line 51
    invoke-static {v0}, Lp70/a;->d(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lp70/c;->h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 55
    .line 56
    invoke-static {p0}, Lp70/a;->d(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Lp70/a;->d:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lp70/c;->g(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lp70/c;->g(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp70/c;->g:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lp70/c;->h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lp70/c;->h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lp70/c;->h:Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/common/ImageRadioButton;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput p1, p0, Lp70/a;->d:I

    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method
