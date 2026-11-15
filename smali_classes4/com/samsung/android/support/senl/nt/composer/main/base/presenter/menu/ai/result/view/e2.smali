.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

.field public q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

.field public r:La30/m;

.field public s:I

.field public t:Ljava/lang/Integer;

.field public u:Ljava/lang/Integer;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Z


# virtual methods
.method public final A(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "show#"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->x()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->q:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 29
    .line 30
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-direct {v2, v1, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/16 p1, 0x190

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 p1, 0x96

    .line 42
    .line 43
    :goto_0
    int-to-long v3, p1

    .line 44
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->M(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->H()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final F(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a:Landroid/view/View;

    .line 4
    .line 5
    const v0, 0x7f0a0153

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f0700bf

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v1, "updateViewAutoTranscribeMargin# marginH: "

    .line 40
    .line 41
    .line 42
    const-string v2, ", marginV: "

    .line 43
    .line 44
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v2, v3, p1, v0}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, p1, v2, p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final K(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ltz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k:Lld/r;

    .line 30
    .line 31
    iget-object v2, p0, Lld/r;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 34
    .line 35
    iget-object p0, p0, Lld/r;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lt v1, v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 60
    .line 61
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->y(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v2, v1}, Lnd/n;->w(II)Lwo0/e;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lwo0/c;->a()Lwo0/d;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_2
    :goto_1
    iget-boolean v3, v1, Lwo0/d;->c:Z

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lwo0/d;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v4, v3

    .line 95
    check-cast v4, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eq v4, v5, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v3, "hideContentViewForAnimate# currentPosition: "

    .line 114
    .line 115
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, " needToHide: "

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->e:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 165
    .line 166
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->y(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    :goto_3
    return-void
.end method

.method public final L(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne p1, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->e:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-virtual {v2, p1, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final M(I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onLayoutContainerChangeMode# "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->m:I

    .line 9
    .line 10
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_SIDE()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    const-string v0, "mMenuView"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->c(IZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->m:I

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->m:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f:Le30/b;

    .line 52
    .line 53
    iput p1, v0, Le30/b;->j:I

    .line 54
    .line 55
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 56
    .line 57
    iget-object v2, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_FLOATING()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v5, 0x1

    .line 72
    if-eq p1, v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    move v0, v5

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v0, 0x2

    .line 87
    :goto_1
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 88
    .line 89
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 90
    .line 91
    iput v0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->E:I

    .line 92
    .line 93
    :cond_4
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->t:Ljava/lang/Integer;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->u:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->I()V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->x:Z

    .line 102
    .line 103
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k:Lld/r;

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    iget-object v0, v6, Lld/r;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lg20/x;->n()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    :goto_2
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->x:Z

    .line 137
    .line 138
    iget-object v0, v6, Lld/r;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->x()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iget-boolean v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->v:Z

    .line 153
    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    iget-object v6, v6, Lld/r;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6, v3}, Lg20/x;->k(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->e()V

    .line 172
    .line 173
    .line 174
    :cond_7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-ne p1, v6, :cond_8

    .line 183
    .line 184
    iget-boolean v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->v:Z

    .line 185
    .line 186
    if-nez v6, :cond_8

    .line 187
    .line 188
    move v3, v5

    .line 189
    :cond_8
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->n:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_9

    .line 196
    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    const/16 v6, 0x8

    .line 200
    .line 201
    invoke-virtual {p0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->z(I)V

    .line 202
    .line 203
    .line 204
    const-string v6, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 205
    .line 206
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v2, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 210
    .line 211
    invoke-virtual {v2, v5}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->enterMinimizeView(Z)V

    .line 212
    .line 213
    .line 214
    :cond_9
    if-nez v0, :cond_a

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-ne p1, v0, :cond_a

    .line 225
    .line 226
    if-nez v3, :cond_a

    .line 227
    .line 228
    iget-object p1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 229
    .line 230
    if-eqz p1, :cond_a

    .line 231
    .line 232
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 233
    .line 234
    const/4 v1, 0x4

    .line 235
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_3
    return-void
.end method

.method public final N(II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->r:La30/m;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->p:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, La30/m;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v0, p1, p0, p2, v2}, La30/m;-><init>(ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->r:La30/m;

    .line 24
    .line 25
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->p:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public final O(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->s:I

    .line 2
    .line 3
    invoke-static {}, Ls20/r;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k:Lld/r;

    .line 10
    .line 11
    iget-object v1, v1, Lld/r;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 20
    .line 21
    iget-object v1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Landroid/view/ViewGroup;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const-string v4, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v3, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->c:Z

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_FLOATING()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-ne v3, p0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    if-nez p1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-nez v4, :cond_4

    .line 74
    .line 75
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->hasGestureNavigationBar(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance p0, Landroid/view/View;

    .line 89
    .line 90
    invoke-direct {p0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    .line 94
    .line 95
    .line 96
    const p1, 0x7f060039

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    .line 131
    .line 132
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Landroid/view/ViewGroup;

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;I)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-wide/16 p0, 0x32

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 p0, 0x0

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->n:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "expandView#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_SIDE()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->a(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "hide#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->O(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->t:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->u:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->a()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 32
    .line 33
    const-string v4, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v3, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v3, v0, v4, v1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->hide$default(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;ZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->removeCallback()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->c(IZ)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->j:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->i:Lj30/b;

    .line 59
    .line 60
    invoke-virtual {v2}, Lj30/a;->c()Ldg/a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ldg/a;->G()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->D(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->i:Lj30/b;

    .line 71
    .line 72
    iput-boolean v0, v2, Lj30/a;->S:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f:Le30/b;

    .line 75
    .line 76
    invoke-virtual {v0}, Le30/b;->a()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f:Le30/b;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 82
    .line 83
    return-void
.end method

.method public final j(Landroid/content/res/Configuration;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "initSizeForResultView#"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_SIDE()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v2, v4, :cond_2

    .line 46
    .line 47
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->p:Landroid/view/View;

    .line 48
    .line 49
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 50
    .line 51
    invoke-direct {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Landroid/view/View;Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v2, v4, :cond_3

    .line 63
    .line 64
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->t:Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p1, :cond_9

    .line 71
    .line 72
    new-instance v0, La30/k;

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    invoke-direct {v0, p0, v1, v2, v3}, La30/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const v5, 0x7f070226

    .line 88
    .line 89
    .line 90
    if-ne v2, v4, :cond_6

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    move v6, v5

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->b:Lld/r;

    .line 119
    .line 120
    iget-object v6, v6, Lld/r;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->x()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    const v6, 0x7f0700b4

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const v6, 0x7f0700b5

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    sub-int/2addr v0, v6

    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v4, v0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->setMaxHeight(ILjava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->a:Landroid/content/Context;

    .line 170
    .line 171
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 172
    .line 173
    int-to-float p1, p1

    .line 174
    invoke-static {v7, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    float-to-int p1, p1

    .line 179
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/4 v8, 0x0

    .line 188
    if-ne v6, v3, :cond_8

    .line 189
    .line 190
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    sub-int/2addr v4, p1

    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_1

    .line 210
    :cond_7
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->b:Lld/r;

    .line 211
    .line 212
    iget-object v0, v0, Lld/r;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->t()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    int-to-float p1, p1

    .line 227
    const v0, 0x3f19999a    # 0.6f

    .line 228
    .line 229
    .line 230
    mul-float/2addr p1, v0

    .line 231
    float-to-int p1, p1

    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    goto :goto_1

    .line 237
    :cond_8
    move-object p1, v8

    .line 238
    :goto_1
    if-eqz p1, :cond_9

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v1, v2, p1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->setResultHeight(ILjava/lang/Integer;)V

    .line 249
    .line 250
    .line 251
    iput-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->u:Ljava/lang/Integer;

    .line 252
    .line 253
    const/4 p0, 0x0

    .line 254
    invoke-virtual {v1, p0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->enterMinimizeView(Z)V

    .line 255
    .line 256
    .line 257
    :cond_9
    :goto_2
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->isMinimizeView()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onInsert(Landroid/graphics/Rect;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "onInsert# rect is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string p0, "onInsert# mResultContainer is null"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "onInsert# height: "

    .line 34
    .line 35
    const-string v6, " - width: "

    .line 36
    .line 37
    invoke-static {v5, v6, v0, v2, v4}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->n:Ljava/lang/Boolean;

    .line 43
    .line 44
    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v4, v3

    .line 50
    check-cast v4, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, -0x1

    .line 63
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k:Lld/r;

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    if-ne v5, v7, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget-object v11, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 73
    .line 74
    iget v11, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->j:I

    .line 75
    .line 76
    if-ge v7, v11, :cond_2

    .line 77
    .line 78
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 79
    .line 80
    iget v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->q:I

    .line 81
    .line 82
    if-eq v7, v8, :cond_2

    .line 83
    .line 84
    const-string p1, "c"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v9, Lld/r;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 92
    .line 93
    new-array p1, v10, [Z

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->j([Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->B()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 107
    .line 108
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 109
    .line 110
    iget-object v7, v7, Li30/g;->f:Li30/d;

    .line 111
    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    invoke-virtual {v7}, Li30/d;->k()V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->p:Landroid/view/View;

    .line 118
    .line 119
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v2, v3

    .line 123
    check-cast v2, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-ne v2, v11, :cond_5

    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-le v7, v2, :cond_4

    .line 144
    .line 145
    const-string v2, "a"

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    if-ge v7, v2, :cond_8

    .line 152
    .line 153
    const-string v2, "b"

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_SIDE()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-ne v2, v11, :cond_7

    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-le v7, v2, :cond_6

    .line 174
    .line 175
    const-string v2, "d"

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_6
    if-ge v7, v2, :cond_8

    .line 182
    .line 183
    const-string v2, "e"

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_FLOATING()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-ne v2, v7, :cond_8

    .line 194
    .line 195
    const-string v2, "f"

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_0
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->z:Z

    .line 201
    .line 202
    if-nez v2, :cond_9

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_9
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 206
    .line 207
    if-nez v2, :cond_a

    .line 208
    .line 209
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 210
    .line 211
    const/4 v7, 0x6

    .line 212
    invoke-direct {v2, p0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;I)V

    .line 213
    .line 214
    .line 215
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_a
    iget-object v2, v9, Lld/r;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->a:Landroid/os/Handler;

    .line 227
    .line 228
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 229
    .line 230
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    iget-object v2, v9, Lld/r;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->a:Landroid/os/Handler;

    .line 245
    .line 246
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 247
    .line 248
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const-wide/16 v11, 0x190

    .line 252
    .line 253
    invoke-virtual {v2, v7, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 254
    .line 255
    .line 256
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-virtual {p0, v2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->N(II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->isMinimizeView()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_SIDE()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    const/4 v11, 0x1

    .line 276
    if-ne v5, v7, :cond_b

    .line 277
    .line 278
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 279
    .line 280
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const-string v5, "getConfiguration(...)"

    .line 289
    .line 290
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->a:Landroid/content/Context;

    .line 297
    .line 298
    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 299
    .line 300
    int-to-float v4, v4

    .line 301
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    float-to-int v3, v3

    .line 306
    int-to-float v3, v3

    .line 307
    const v4, 0x3e99999a    # 0.3f

    .line 308
    .line 309
    .line 310
    mul-float/2addr v3, v4

    .line 311
    float-to-int v3, v3

    .line 312
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    invoke-virtual {v1, p1, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->c(IZ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_b
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-ne v5, v4, :cond_d

    .line 332
    .line 333
    invoke-virtual {v1, v10, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->c(IZ)V

    .line 334
    .line 335
    .line 336
    if-nez v2, :cond_c

    .line 337
    .line 338
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    goto :goto_3

    .line 343
    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const v3, 0x7f0700c9

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    :goto_3
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d(I)V

    .line 355
    .line 356
    .line 357
    :cond_d
    :goto_4
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    const v3, 0x13880

    .line 368
    .line 369
    .line 370
    if-ne p1, v3, :cond_e

    .line 371
    .line 372
    if-nez v2, :cond_e

    .line 373
    .line 374
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->w:Z

    .line 375
    .line 376
    if-eqz p1, :cond_e

    .line 377
    .line 378
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 379
    .line 380
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->l:Li30/g;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v3, Li30/g;->h:Ljava/lang/String;

    .line 386
    .line 387
    const-string/jumbo v4, "stopEffect#"

    .line 388
    .line 389
    .line 390
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p1, Li30/g;->f:Li30/d;

    .line 394
    .line 395
    iget-object p1, p1, Li30/d;->g:Ls50/w;

    .line 396
    .line 397
    if-eqz p1, :cond_e

    .line 398
    .line 399
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 400
    .line 401
    const/16 v4, 0x21

    .line 402
    .line 403
    if-lt v3, v4, :cond_e

    .line 404
    .line 405
    invoke-virtual {p1}, Ls50/w;->g()V

    .line 406
    .line 407
    .line 408
    :cond_e
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->w:Z

    .line 409
    .line 410
    const/16 p1, 0x8

    .line 411
    .line 412
    if-eqz v2, :cond_f

    .line 413
    .line 414
    move v3, p1

    .line 415
    goto :goto_5

    .line 416
    :cond_f
    move v3, v10

    .line 417
    :goto_5
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->z(I)V

    .line 418
    .line 419
    .line 420
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 421
    .line 422
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 423
    .line 424
    iget v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->m:I

    .line 425
    .line 426
    if-eqz v2, :cond_11

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_FLOATING()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-ne v4, v5, :cond_10

    .line 436
    .line 437
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->f:Landroid/view/View;

    .line 438
    .line 439
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const v6, 0x7f0700c7

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->f:Landroid/view/View;

    .line 451
    .line 452
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    const v7, 0x7f0700c5

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-virtual {v4, v10, v5, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 464
    .line 465
    .line 466
    :cond_10
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->g:Landroid/view/View;

    .line 467
    .line 468
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_11
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->f:Landroid/view/View;

    .line 473
    .line 474
    invoke-virtual {v4, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 475
    .line 476
    .line 477
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->g:Landroid/view/View;

    .line 478
    .line 479
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    :goto_6
    iget-object v3, v9, Lld/r;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 485
    .line 486
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-eqz v4, :cond_13

    .line 495
    .line 496
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->g:Lrr/b;

    .line 497
    .line 498
    iget-object v3, v3, Lrr/b;->c:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, Lp50/a;

    .line 501
    .line 502
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->i:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 503
    .line 504
    if-eqz v4, :cond_13

    .line 505
    .line 506
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 507
    .line 508
    invoke-virtual {v3}, Ltw/a;->r()Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_13

    .line 513
    .line 514
    iget-object v3, v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 515
    .line 516
    if-eqz v3, :cond_13

    .line 517
    .line 518
    if-eqz v2, :cond_12

    .line 519
    .line 520
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->d:Landroid/view/View;

    .line 521
    .line 522
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_12
    iget-object p1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->d:Landroid/view/View;

    .line 527
    .line 528
    invoke-virtual {p1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    :cond_13
    :goto_7
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->y:I

    .line 532
    .line 533
    if-le p1, v8, :cond_14

    .line 534
    .line 535
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 536
    .line 537
    if-nez p1, :cond_14

    .line 538
    .line 539
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 540
    .line 541
    const/4 v2, 0x0

    .line 542
    invoke-direct {p1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;I)V

    .line 543
    .line 544
    .line 545
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 546
    .line 547
    iget-object p1, v9, Lld/r;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 550
    .line 551
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->a:Landroid/os/Handler;

    .line 556
    .line 557
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 558
    .line 559
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    const-wide/16 v3, 0x64

    .line 563
    .line 564
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 565
    .line 566
    .line 567
    :cond_14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->H()V

    .line 568
    .line 569
    .line 570
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 571
    .line 572
    if-eqz p0, :cond_16

    .line 573
    .line 574
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-ne p1, v11, :cond_16

    .line 579
    .line 580
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 581
    .line 582
    .line 583
    move-result p1

    .line 584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    const-string v2, "handleRtlViewPager# "

    .line 587
    .line 588
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->d()Z

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    if-eqz p1, :cond_15

    .line 606
    .line 607
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->c()Z

    .line 608
    .line 609
    .line 610
    move-result p1

    .line 611
    if-eqz p1, :cond_16

    .line 612
    .line 613
    :cond_15
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lf5/m;

    .line 614
    .line 615
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 620
    .line 621
    .line 622
    :cond_16
    return-void
.end method

.method public final onModeChanged(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Ll9/b;->a(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onModeChanged# "

    .line 6
    .line 7
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->n:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const-string v3, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->setKeepSelectedPaneMode(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->n:Ljava/lang/Boolean;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->n:Ljava/lang/Boolean;

    .line 44
    .line 45
    :cond_1
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->z:Z

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->K(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->L(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->M(I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_FLOATING()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_0
    xor-int/2addr v0, v2

    .line 72
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->O(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :cond_3
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->y(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->i:Lj30/b;

    .line 93
    .line 94
    invoke-virtual {v0}, Lj30/a;->c()Ldg/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ldg/a;->G()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->j:Lj30/c;

    .line 102
    .line 103
    invoke-virtual {v0}, Lj30/a;->c()Ldg/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ldg/a;->G()V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k:Lld/r;

    .line 111
    .line 112
    iget-object p0, p0, Lld/r;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->h()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    const/16 v0, 0x232d

    .line 125
    .line 126
    const-string v1, "8501"

    .line 127
    .line 128
    if-ne p0, v0, :cond_4

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p0}, Lb60/b;->b(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "816"

    .line 139
    .line 140
    invoke-static {p1, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    const/16 v0, 0x2328

    .line 145
    .line 146
    if-eq p0, v0, :cond_5

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {p0}, Lb60/b;->b(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string p1, "802"

    .line 157
    .line 158
    invoke-static {p1, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public final onPreInsert(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "onPreInsert# rect is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "onPreInsert# height: "

    .line 20
    .line 21
    const-string v4, " - width: "

    .line 22
    .line 23
    invoke-static {v3, v4, v0, v1, v2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->i:Lj30/b;

    .line 44
    .line 45
    const-string v1, "mHeightHandle"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->j:Lj30/c;

    .line 51
    .line 52
    const-string v2, "mWidthHandle"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i2;

    .line 69
    .line 70
    invoke-direct {v4, v2, v0, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;Lj30/b;Landroid/view/View;Lj30/c;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i2;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;

    .line 79
    .line 80
    const/16 v1, 0x9

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f:Le30/b;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Le30/b;->c:Landroid/view/View;

    .line 94
    .line 95
    new-instance v1, Le30/e;

    .line 96
    .line 97
    invoke-direct {v1, p1}, Le30/e;-><init>(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Le30/b;->g:Le30/e;

    .line 101
    .line 102
    :cond_2
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->N(II)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onResizeAnimate(Landroid/graphics/Rect;Landroid/graphics/Rect;J)V
    .locals 6

    .line 1
    const-string v0, "from"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "to"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, " - to: "

    .line 29
    .line 30
    const-string v4, "onResizeAnimate# from: "

    .line 31
    .line 32
    const-string v5, "/"

    .line 33
    .line 34
    invoke-static {v4, v5, v3, v0, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, " - duration: "

    .line 39
    .line 40
    invoke-static {p1, v1, v2, v5, v0}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->N(II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 6

    .line 1
    invoke-static {p1}, Ll9/c;->a(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onStateChanged#"

    .line 6
    .line 7
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->p:Landroid/view/View;

    .line 17
    .line 18
    const-string v3, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_FLOATING()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v1, v4, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->STATE_IDLE()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;

    .line 43
    .line 44
    if-ne p1, v4, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 47
    .line 48
    iget v2, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->q:I

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->STATE_MOVE()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v2, v3, :cond_3

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance p1, La30/k;

    .line 63
    .line 64
    invoke-direct {p1, v1, p0, v0}, La30/k;-><init>(ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 p0, -0x1

    .line 71
    iput p0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->q:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->STATE_RESIZE()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->u:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->N(II)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iput p0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k2;->q:I

    .line 99
    .line 100
    return-void
.end method

.method public final onVisibilityChanged(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onVisibilityChanged#"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->f:Le30/b;

    .line 13
    .line 14
    iget-object p1, p1, Le30/b;->g:Le30/e;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p1, Le30/e;->d:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, Le30/e;->b:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p1, Le30/e;->c:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k:Lld/r;

    .line 46
    .line 47
    iget-object p0, p0, Lld/r;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    new-array p1, p1, [Z

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;->j([Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->B()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.platform.framework.sem.view.AiResultLayout"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k:Lld/r;

    .line 13
    .line 14
    iget-object v3, v2, Lld/r;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 17
    .line 18
    iget-object v2, v2, Lld/r;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->u()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->i()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-boolean v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->u:Z

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    move v2, v5

    .line 63
    :goto_1
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v2, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    move v2, v4

    .line 69
    :goto_3
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->v:Z

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v6, "isEditResult# "

    .line 74
    .line 75
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ne v2, v6, :cond_4

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v2, v5

    .line 105
    :goto_4
    if-eqz v2, :cond_c

    .line 106
    .line 107
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->t:Ljava/lang/Integer;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->u:Ljava/lang/Integer;

    .line 113
    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move-object v2, v6

    .line 130
    :cond_6
    :goto_5
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->t:Ljava/lang/Integer;

    .line 131
    .line 132
    :cond_7
    iput-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->u:Ljava/lang/Integer;

    .line 133
    .line 134
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->v:Z

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->k()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    iput-boolean v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->s:Z

    .line 155
    .line 156
    invoke-virtual {v2, v5, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c(ZZ)V

    .line 157
    .line 158
    .line 159
    :cond_8
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->a:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_9

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const v6, 0x7f0700b7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    add-int/2addr v3, v4

    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->setResultHeight(ILjava/lang/Integer;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->v:Z

    .line 191
    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    move v2, v5

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;

    .line 197
    .line 198
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x;->j:I

    .line 199
    .line 200
    :goto_6
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->d(I)V

    .line 201
    .line 202
    .line 203
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->v:Z

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    const/16 v5, 0x8

    .line 209
    .line 210
    :goto_7
    invoke-virtual {p0, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->z(I)V

    .line 211
    .line 212
    .line 213
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->v:Z

    .line 214
    .line 215
    xor-int/2addr p0, v4

    .line 216
    invoke-virtual {v1, p0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->enterMinimizeView(Z)V

    .line 217
    .line 218
    .line 219
    :cond_c
    return-void
.end method

.method public final u(Landroid/content/res/Configuration;ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->k:Lld/r;

    .line 2
    .line 3
    iget-object v0, v0, Lld/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lg20/x;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->x:Z

    .line 20
    .line 21
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->u(Landroid/content/res/Configuration;ZI)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->y(I)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->v(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->v:Z

    .line 2
    .line 3
    const-string v1, "onShowSip# isEditResult: "

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->r:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;->y:I

    .line 5
    .line 6
    :cond_0
    return-void
.end method
