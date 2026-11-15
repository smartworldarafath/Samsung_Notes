.class public Lbt/u0;
.super Lbt/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Let/e;


# instance fields
.field public final q:Let/f;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/b;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Let/f;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Let/f;-><init>(Lwl0/a;Lbt/u0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbt/u0;->q:Let/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/Menu;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbt/u0;->q:Let/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Let/f;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lct/b;->h:J

    .line 8
    .line 9
    iget-object v1, v0, Lct/b;->d:Lcs/l;

    .line 10
    .line 11
    iget-object v2, v0, Let/f;->k:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 12
    .line 13
    iget-wide v3, v0, Lct/b;->h:J

    .line 14
    .line 15
    const-wide/16 v5, 0x10

    .line 16
    .line 17
    and-long/2addr v3, v5

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    iget-object v3, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v4, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v3}, Lct/b;->o(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-wide v7, v0, Lct/b;->h:J

    .line 39
    .line 40
    const-wide/16 v9, 0x20

    .line 41
    .line 42
    and-long/2addr v7, v9

    .line 43
    cmp-long v3, v7, v5

    .line 44
    .line 45
    if-lez v3, :cond_1

    .line 46
    .line 47
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-virtual {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lct/b;->o(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-wide v1, v0, Lct/b;->h:J

    .line 65
    .line 66
    const-wide/16 v3, 0x8

    .line 67
    .line 68
    and-long/2addr v1, v3

    .line 69
    cmp-long v1, v1, v5

    .line 70
    .line 71
    if-lez v1, :cond_3

    .line 72
    .line 73
    const v1, 0x7f0a0050

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-wide v1, v0, Lct/b;->h:J

    .line 80
    .line 81
    const-wide/16 v3, 0x4

    .line 82
    .line 83
    and-long/2addr v1, v3

    .line 84
    cmp-long v1, v1, v5

    .line 85
    .line 86
    if-lez v1, :cond_4

    .line 87
    .line 88
    const v1, 0x7f0a0066

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-wide v1, v0, Lct/b;->h:J

    .line 95
    .line 96
    const-wide/16 v3, 0x1

    .line 97
    .line 98
    and-long/2addr v1, v3

    .line 99
    cmp-long v1, v1, v5

    .line 100
    .line 101
    if-lez v1, :cond_5

    .line 102
    .line 103
    const v1, 0x7f0a00a1

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-wide v0, v0, Lct/b;->h:J

    .line 110
    .line 111
    const-wide/16 v2, 0x2

    .line 112
    .line 113
    and-long/2addr v0, v2

    .line 114
    cmp-long v0, v0, v5

    .line 115
    .line 116
    if-lez v0, :cond_6

    .line 117
    .line 118
    const v0, 0x7f0a005f

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lbt/b;->E0()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final D0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/u0;->q:Let/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/b;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/u0;->q:Let/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const p0, 0x7f0f002e

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public G(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lcs/l;->f0(Ljava/lang/String;ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcs/g;->g()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyr/i;->m()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, p1}, Lbt/b;->Q0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-ne p2, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 25
    .line 26
    invoke-virtual {p0, p2, v1}, Ljt/c;->Q(IZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialized(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lrs/a;

    .line 14
    .line 15
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lkg/a;

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    invoke-direct {v0, p0, v1}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 31
    .line 32
    new-instance p0, Landroidx/compose/ui/platform/m;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;->CHANGED:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-super {p0, p1}, Lbt/b;->H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public I()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbt/b;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/u0;->q:Let/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Let/f;->g()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public J0()V
    .locals 3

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
    iget-object p0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v2, 0x7f0a0af1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const v2, 0x7f1307c2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public O(Lnq/b;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lnq/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lbt/u0;->G(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O0(Ljq/c;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/u0;->q:Let/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct/b;->p(Ljq/c;Landroid/widget/CheckBox;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public P()I
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    return p0
.end method

.method public final R0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 8
    .line 9
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object p0, p0, Lbt/b;->l:Lrr/h;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lrr/h;->Z(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final S0(Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 6
    .line 7
    iget-object p1, p1, Lcs/g;->f:Lyr/m;

    .line 8
    .line 9
    invoke-virtual {p1}, Lyr/m;->d()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-lt p1, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lbt/u0;->i0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "maxListWidget# checkedNoteCount : "

    .line 22
    .line 23
    invoke-static {p1, v3, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lbt/b;->f:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f11002c

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    return v0
.end method

.method public T0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbt/u0;->p(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final U0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcs/g;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    rsub-int/lit8 v1, v1, 0xa

    .line 10
    .line 11
    iget-object v3, v0, Lcs/g;->f:Lyr/m;

    .line 12
    .line 13
    iget-object v4, v0, Lcs/g;->g:Lyr/i;

    .line 14
    .line 15
    invoke-virtual {v4}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v7, "selectAllForListWidget maxListWidgetItem: "

    .line 29
    .line 30
    .line 31
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v7, "NotesModel"

    .line 42
    .line 43
    invoke-static {v7, v6}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move v6, v5

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lyr/h;

    .line 62
    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    if-ne v6, v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget v8, v7, Lyr/h;->a:I

    .line 69
    .line 70
    const/16 v9, 0x1000

    .line 71
    .line 72
    if-ne v8, v9, :cond_1

    .line 73
    .line 74
    iget-object v8, v7, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 75
    .line 76
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v8}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    iget-object v7, v7, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 87
    .line 88
    invoke-virtual {v3, v7}, Lyr/m;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    iget-object v1, v0, Lcs/g;->c:Lpg/a;

    .line 93
    .line 94
    invoke-virtual {v1, v5, v5}, Lpg/a;->t(IZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcs/g;->g()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const-string v1, "PickEditMode"

    .line 102
    .line 103
    const-string v3, "onSelectAllForListWidget# checkedNoteCount : "

    .line 104
    .line 105
    invoke-static {v0, v3, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lbt/b;->m:Ljt/c;

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-virtual {v1, v0, v3}, Ljt/c;->Q(IZ)V

    .line 112
    .line 113
    .line 114
    if-lt v0, v2, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const v3, 0x7f11002c

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object p0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {p0, v0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method public final V()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/u0;->q:Let/f;

    .line 2
    .line 3
    iget-wide v0, p0, Lct/b;->h:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final V0(IZ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbt/u0;->q:Let/f;

    .line 6
    .line 7
    iget-object v3, v2, Lct/b;->b:Ljt/c;

    .line 8
    .line 9
    iget-object v2, v2, Lct/b;->d:Lcs/l;

    .line 10
    .line 11
    iget-object v4, v2, Lcs/g;->f:Lyr/m;

    .line 12
    .line 13
    iget-object v5, v2, Lcs/g;->g:Lyr/i;

    .line 14
    .line 15
    invoke-virtual {v5}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 v7, 0xa

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    move v6, v8

    .line 28
    const/16 v16, 0x1

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/16 v11, 0x2000

    .line 37
    .line 38
    const/16 v12, 0x1000

    .line 39
    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    new-instance v13, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v14, v1, 0x1

    .line 48
    .line 49
    :goto_0
    if-ge v14, v10, :cond_6

    .line 50
    .line 51
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    check-cast v15, Lyr/h;

    .line 56
    .line 57
    iget v15, v15, Lyr/h;->a:I

    .line 58
    .line 59
    if-ne v15, v12, :cond_4

    .line 60
    .line 61
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    check-cast v15, Lyr/h;

    .line 66
    .line 67
    iget-object v15, v15, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 68
    .line 69
    if-nez v15, :cond_1

    .line 70
    .line 71
    const/16 v16, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v16, 0x1

    .line 75
    .line 76
    iget-object v9, v15, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v9}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_5

    .line 83
    .line 84
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v4}, Lyr/m;->d()I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    add-int v9, v17, v9

    .line 100
    .line 101
    if-ne v7, v9, :cond_3

    .line 102
    .line 103
    move/from16 v6, v16

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/16 v16, 0x1

    .line 111
    .line 112
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lyr/h;

    .line 117
    .line 118
    iget v9, v9, Lyr/h;->a:I

    .line 119
    .line 120
    if-ne v9, v11, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    const/16 v16, 0x1

    .line 127
    .line 128
    :goto_2
    move v6, v8

    .line 129
    :goto_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    add-int/lit8 v9, v9, -0x1

    .line 134
    .line 135
    :goto_4
    if-ltz v9, :cond_c

    .line 136
    .line 137
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 142
    .line 143
    if-nez v10, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    invoke-virtual {v4, v10}, Lyr/m;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 147
    .line 148
    .line 149
    :goto_5
    add-int/lit8 v9, v9, -0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    const/16 v16, 0x1

    .line 153
    .line 154
    add-int/lit8 v9, v1, 0x1

    .line 155
    .line 156
    :goto_6
    if-ge v9, v10, :cond_b

    .line 157
    .line 158
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Lyr/h;

    .line 163
    .line 164
    iget v13, v13, Lyr/h;->a:I

    .line 165
    .line 166
    if-ne v13, v12, :cond_9

    .line 167
    .line 168
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Lyr/h;

    .line 173
    .line 174
    iget-object v13, v13, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 175
    .line 176
    iget-object v13, v13, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v4, v13}, Lyr/m;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_9
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Lyr/h;

    .line 187
    .line 188
    iget v13, v13, Lyr/h;->a:I

    .line 189
    .line 190
    if-ne v13, v11, :cond_a

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_a
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_b
    :goto_8
    move v6, v8

    .line 197
    :cond_c
    :goto_9
    iget-object v2, v2, Lcs/g;->c:Lpg/a;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lpg/a;->v(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lyr/m;->d()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v5, v2}, Lyr/i;->h([Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-lez v1, :cond_d

    .line 213
    .line 214
    move/from16 v4, v16

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_d
    move v4, v8

    .line 218
    :goto_a
    invoke-virtual {v3, v4}, Ljt/c;->N(Z)V

    .line 219
    .line 220
    .line 221
    if-ne v1, v2, :cond_e

    .line 222
    .line 223
    move/from16 v2, v16

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_e
    move v2, v8

    .line 227
    :goto_b
    invoke-virtual {v3, v1, v2}, Ljt/c;->Q(IZ)V

    .line 228
    .line 229
    .line 230
    if-eqz v6, :cond_f

    .line 231
    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v2, "onSubHeaderSelected# checkedNoteCount : "

    .line 235
    .line 236
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Lbt/b;->o:Lcs/l;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcs/g;->g()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v2, "PickEditMode"

    .line 253
    .line 254
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lbt/b;->h:Lrr/h;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const v3, 0x7f11002c

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v3, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v0, v0, Lbt/b;->g:Landroid/content/Context;

    .line 279
    .line 280
    invoke-static {v0, v1, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    return v8

    .line 284
    :cond_f
    return v16
.end method

.method public final W0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbt/b;->h:Lrr/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "widget_setting_action_pick"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v6, v0, Lbt/b;->o:Lcs/l;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v2, v6, Lcs/g;->f:Lyr/m;

    .line 38
    .line 39
    invoke-virtual {v2}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "note_uuid_list"

    .line 44
    .line 45
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v4, "appWidgetId"

    .line 50
    .line 51
    const/4 v7, -0x1

    .line 52
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const-string/jumbo v4, "widget_transparency"

    .line 57
    .line 58
    .line 59
    const/16 v8, 0x64

    .line 60
    .line 61
    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->isSupportedNewWidget()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v2, v6, Lcs/g;->f:Lyr/m;

    .line 76
    .line 77
    invoke-virtual {v2}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const-string v2, "context"

    .line 82
    .line 83
    invoke-static {v8, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, -0x1

    .line 89
    .line 90
    const/4 v11, -0x1

    .line 91
    const/4 v12, -0x1

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, -0x1

    .line 94
    invoke-static/range {v8 .. v17}, Llh/a;->c(Landroid/app/Activity;IIIILjava/util/List;ZIZI)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string/jumbo v4, "widget_background_color"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const-string/jumbo v4, "widget_dark_mode"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    const-string/jumbo v4, "widget_match_setting"

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    const-string/jumbo v4, "widget_background_shape"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    const-string/jumbo v4, "widget_background_on_off"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    iget-object v2, v6, Lcs/g;->f:Lyr/m;

    .line 135
    .line 136
    invoke-virtual {v2}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const/16 v17, 0x1

    .line 145
    .line 146
    invoke-static/range {v8 .. v17}, Llh/a;->c(Landroid/app/Activity;IIIILjava/util/List;ZIZI)V

    .line 147
    .line 148
    .line 149
    :goto_0
    new-instance v2, Landroid/os/Handler;

    .line 150
    .line 151
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, La30/l;

    .line 159
    .line 160
    const/16 v5, 0x14

    .line 161
    .line 162
    invoke-direct {v4, v0, v3, v5}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    const-wide/16 v0, 0x96

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    const-wide/16 v0, 0x0

    .line 185
    .line 186
    :goto_1
    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final X0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcs/g;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyr/i;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lbt/b;->m:Ljt/c;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lbt/u0;->p(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3, v1, v2}, Ljt/c;->Q(IZ)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-lez v0, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    :cond_1
    invoke-virtual {v3, v2}, Ljt/c;->J(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v1, "666"

    .line 16
    .line 17
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 21
    .line 22
    iget-object v2, v1, Lcs/g;->g:Lyr/i;

    .line 23
    .line 24
    invoke-virtual {v2}, Lyr/i;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 31
    .line 32
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lbt/u0;->a()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lzs/e;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcs/l;->X()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "667"

    .line 11
    .line 12
    const-string v1, "6632"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lbt/b;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public g(IZ)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/u0;->q:Let/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lct/b;->k(IZZ)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PickEditMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyr/i;->k(Ljava/lang/String;)Lce0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lbt/b;->j(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    return v1
.end method

.method public n0()Z
    .locals 2

    .line 1
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lho/e;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbt/u0;->q:Let/f;

    .line 5
    .line 6
    iget-object p1, p1, Let/f;->k:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x22

    .line 7
    .line 8
    iget-object v2, p0, Lbt/b;->k:Lzs/e;

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x54

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lbt/u0;->q:Let/f;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lct/b;->e(ILandroid/view/KeyEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lbt/u0;->P()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v2, p0}, Lzs/e;->v(I)Z

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lbt/u0;->P()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v2, p0}, Lzs/e;->v(I)Z

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    invoke-virtual {p0, p1, p2}, Lbt/b;->q0(ILandroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 64
    .line 65
    iget-object p1, p1, Lcs/g;->g:Lyr/i;

    .line 66
    .line 67
    invoke-virtual {p1}, Lyr/i;->m()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {p0}, Lbt/u0;->T0()V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_6
    :goto_0
    return v1
.end method

.method public final p(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbt/u0;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onSelectAll: "

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 11
    .line 12
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 13
    .line 14
    iget-object v2, v0, Lcs/g;->g:Lyr/i;

    .line 15
    .line 16
    invoke-virtual {v2}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 33
    .line 34
    :goto_0
    if-ltz v3, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lyr/h;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget v5, v4, Lyr/h;->a:I

    .line 46
    .line 47
    const/16 v6, 0x1000

    .line 48
    .line 49
    if-ne v5, v6, :cond_2

    .line 50
    .line 51
    iget-object v4, v4, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lyr/m;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v1, v1, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    iget-object v1, v0, Lcs/g;->c:Lpg/a;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v2, v2}, Lpg/a;->t(IZ)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcs/g;->g()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0, p1}, Ljt/c;->Q(IZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final p0(Ljq/c;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lbt/u0;->q:Let/f;

    .line 2
    .line 3
    iget-object v0, p0, Lct/b;->f:Lbt/b;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 6
    .line 7
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-wide/16 v4, 0x12c

    .line 20
    .line 21
    invoke-static {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const v1, 0x7f0a0050

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    const-string p1, "667"

    .line 35
    .line 36
    const-string v0, "6633"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lct/b;->e:Lrr/h;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 48
    .line 49
    .line 50
    :goto_0
    move v3, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const v1, 0x7f0a0066

    .line 53
    .line 54
    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    .line 57
    check-cast v0, Let/e;

    .line 58
    .line 59
    invoke-interface {v0}, Let/e;->d()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const v1, 0x7f0a005f

    .line 64
    .line 65
    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    check-cast v0, Let/e;

    .line 69
    .line 70
    check-cast v0, Lbt/u0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lbt/u0;->R0()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const v1, 0x7f0a00a1

    .line 77
    .line 78
    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 82
    .line 83
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lzs/e;

    .line 86
    .line 87
    move-object p1, v0

    .line 88
    check-cast p1, Let/e;

    .line 89
    .line 90
    invoke-interface {p1}, Let/e;->P()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 95
    .line 96
    .line 97
    const-string p0, "621"

    .line 98
    .line 99
    const-string p1, "6702"

    .line 100
    .line 101
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Lct/a;->a()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->x(I)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    const-string p0, "222"

    .line 115
    .line 116
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return v3
.end method

.method public v(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/b;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcs/q;->G()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbt/u0;->X0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/u0;->q:Let/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Let/f;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public w0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbt/b;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/u0;->q:Let/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Let/f;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public y0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/b;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/u0;->X0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    const p0, 0x7f0f002e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
