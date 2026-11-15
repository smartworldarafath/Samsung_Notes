.class public Lbt/c1;
.super Lbt/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final A(Ljq/c;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p3}, Lbt/b;->A(Ljq/c;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object v3, v2, Lcs/g;->g:Lyr/i;

    .line 7
    .line 8
    iget-object v4, v2, Lcs/q;->t:Lcs/n;

    .line 9
    .line 10
    iget-object v5, p1, Ljq/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v3, v5}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-wide v1, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->U:J

    .line 22
    .line 23
    iget-object v8, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->y0:Ljava/lang/String;

    .line 24
    .line 25
    move-object v9, v4

    .line 26
    new-instance v4, Landroidx/appcompat/widget/e4;

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    invoke-direct {v4, p0, v3, v10}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->h()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v7, :cond_0

    .line 43
    .line 44
    move v5, v6

    .line 45
    :cond_0
    move-object v0, p1

    .line 46
    move-object v3, v8

    .line 47
    invoke-virtual/range {v0 .. v5}, Ljq/c;->e(JLjava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    move-object v9, v4

    .line 52
    iget-object v2, v2, Lcs/g;->g:Lyr/i;

    .line 53
    .line 54
    iget-object v3, p1, Ljq/c;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-wide v3, v2, Lae0/j;->h:J

    .line 63
    .line 64
    move-wide v10, v3

    .line 65
    iget-object v3, v2, Lce0/c;->q:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v4, Landroidx/appcompat/widget/e4;

    .line 68
    .line 69
    const/4 v8, 0x3

    .line 70
    invoke-direct {v4, p0, v2, v8}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->h()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ne v0, v7, :cond_2

    .line 84
    .line 85
    move v5, v6

    .line 86
    :cond_2
    move-object v0, p1

    .line 87
    move-wide v1, v10

    .line 88
    invoke-virtual/range {v0 .. v5}, Ljq/c;->e(JLjava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public D(Landroid/view/Menu;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lyr/i;->h([Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const v2, 0x7f0a0095

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0a0096

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x7f0a00b3

    .line 34
    .line 35
    .line 36
    const v4, 0x7f0a00b2

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lbt/b;->m:Ljt/c;

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    instance-of v2, v5, Ljt/d;

    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lbt/b;->l:Lrr/h;

    .line 51
    .line 52
    invoke-virtual {v2}, Lrr/h;->U()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    iget-object v2, v2, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->N()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    if-lez v0, :cond_5

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    :cond_5
    invoke-virtual {p0, v1}, Lbt/c1;->S0(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljt/c;->S()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public I()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbt/b;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lbt/c1;->i0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "setTipCard# caller : 1"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcs/q;->C()Lss/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lss/f;->h(Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    iget-object v2, p0, Lbt/b;->m:Ljt/c;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n(Z)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f1309de

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->u(IZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lbt/c1;->R0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lbt/b;->d0()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final J0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a0aed

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v2, 0x7f0a0af0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v3, 0x7f0a0af1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const v4, 0x7f1307c1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lbt/b;->h:Lrr/h;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "4.2.2"

    .line 54
    .line 55
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const v5, 0x7f1309df

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const/high16 v3, 0x41880000    # 17.0f

    .line 70
    .line 71
    iget-object p0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p0, v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 74
    .line 75
    .line 76
    const/high16 v0, 0x41500000    # 13.0f

    .line 77
    .line 78
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 79
    .line 80
    .line 81
    const/16 p0, 0x8

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public O(Lnq/b;)V
    .locals 2

    .line 1
    const-string v0, "531"

    .line 2
    .line 3
    const-string v1, "5303"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lbt/b;->O(Lnq/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final R0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbt/b;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 8
    .line 9
    iget-object v2, v1, Lcs/g;->g:Lyr/i;

    .line 10
    .line 11
    invoke-virtual {v2}, Lyr/i;->m()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const v5, 0x7f110024

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :goto_0
    iget-object v1, v1, Lcs/g;->g:Lyr/i;

    .line 37
    .line 38
    invoke-virtual {v1}, Lyr/i;->j()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gtz v1, :cond_1

    .line 43
    .line 44
    move-object v5, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const v6, 0x7f110022

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :goto_1
    if-lez v2, :cond_3

    .line 62
    .line 63
    if-gtz v1, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f130be4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " "

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_3
    :goto_2
    invoke-static {v5, v3, v4}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "RecycleBinSelectMode"

    .line 95
    .line 96
    const-string/jumbo v2, "setSubTitle# "

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0, v1}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->t(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final S0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->g:Lyr/i;

    .line 4
    .line 5
    iget-object v2, v0, Lcs/g;->g:Lyr/i;

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lyr/i;->t(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v4, -0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    if-eq v1, v4, :cond_3

    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v2, v3, p1}, Lyr/i;->D(IZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lyr/i;->G(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v4, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string/jumbo p1, "showRecycleBinMessage"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcs/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 40
    .line 41
    iget v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    iget p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->T()Z

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lbt/b;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lbt/b;->h:Lrr/h;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, "RestoreTask"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lbt/b;->Y()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    const p1, 0x7f1309dd

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/b;->i(Z)Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    const/4 p1, 0x6

    .line 7
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "RecycleBinSelectMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "531"

    .line 2
    .line 3
    const-string v1, "5306"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lbt/c1;->i(Z)Z

    .line 10
    .line 11
    .line 12
    const-string v1, "532"

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Lbt/b;->j(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return v0
.end method

.method public final l(Lnq/b;)Landroid/content/Intent;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {v0, p0, p1}, Lys/i;->g(ILandroid/app/Activity;Lnq/b;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public p0(Ljq/c;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->c0(Ljq/c;)Le60/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p1, Ljq/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "onContextClick "

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "RecycleBinSelectMode"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lbt/j;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-direct {v2, p0, p1, v3}, Lbt/j;-><init>(Lbt/b;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Le60/h;->e(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Le60/h;->f(Z)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public s(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v1, 0x12c

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const v0, 0x7f0a0095

    .line 24
    .line 25
    .line 26
    const-string v1, "531"

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    const-string p1, "5301"

    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lbt/c1;->i(Z)Z

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    const v0, 0x7f0a0096

    .line 41
    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    const-string p1, "5302"

    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcs/g;->g:Lyr/i;

    .line 61
    .line 62
    invoke-virtual {v0}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lyr/i;->b:Lwl0/a;

    .line 70
    .line 71
    iget-object v0, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcs/g;->f:Lyr/m;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v2}, Lyr/m;->n(Ljava/util/ArrayList;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcs/q;->Q()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Lcs/l;->i0(Z)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_2
    const v0, 0x7f0a00b2

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lbt/b;->l:Lrr/h;

    .line 94
    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v2, v2}, Lrr/h;->T(ZZ)V

    .line 98
    .line 99
    .line 100
    return v2

    .line 101
    :cond_3
    const v0, 0x7f0a00b3

    .line 102
    .line 103
    .line 104
    if-ne p1, v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lrr/h;->c0()V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public v(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/c1;->R0()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "RestoreTask"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->e()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbt/b;->d0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lbt/c1;->S0(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    const p0, 0x7f0f0028

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
