.class public final Lbt/b1;
.super Lbt/c1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct/a;


# instance fields
.field public final q:Let/g;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lbt/b;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Let/g;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lct/b;-><init>(Lwl0/a;Lct/a;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, Let/g;->k:J

    .line 12
    .line 13
    iput-object v0, p0, Lbt/b1;->q:Let/g;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/Menu;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbt/b1;->q:Let/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Let/g;->r()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 7
    .line 8
    iget-object p1, p1, Lcs/g;->g:Lyr/i;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lyr/i;->h([Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lbt/c1;->S0(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final D0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/b1;->q:Let/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/b;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt/b;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b1;->q:Let/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Lct/b;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 10
    .line 11
    const-string v1, "RestoreTask"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcs/g;->c(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lzs/e;->q(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final O(Lnq/b;)V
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
    invoke-virtual {p0, p1, v0}, Lbt/b;->G(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O0(Ljq/c;Landroid/widget/CheckBox;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lbt/b1;->q:Let/g;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lct/b;->p(Ljq/c;Landroid/widget/CheckBox;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbt/b1;->q:Let/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Let/g;->r()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lbt/b;->n:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v1}, Lbt/b;->N0(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final V()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbt/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "531"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbt/b;->h:Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "RestoreTask"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lbt/b1;->b()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lbt/b1;->q:Let/g;

    .line 30
    .line 31
    iget-object v0, p0, Lct/b;->b:Ljt/c;

    .line 32
    .line 33
    const v1, 0x7f0a0066

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p0, v1, v2}, Let/g;->s(IZ)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const v1, 0x7f0a009b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Let/g;->s(IZ)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0a0062

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v2}, Let/g;->s(IZ)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0, v2}, Ljt/c;->J(Z)V

    .line 60
    .line 61
    .line 62
    return v2
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lbt/b;->G(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(IZ)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/b1;->q:Let/g;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lct/b;->k(IZZ)V

    .line 5
    .line 6
    .line 7
    return v0
.end method

.method public final h0()I
    .locals 0

    .line 1
    const p0, 0x7f0f0027

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "RecycleBinEditMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->u0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    const-string p1, "RestoreTask"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcs/g;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/b1;->q:Let/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct/b;->e(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/b1;->q:Let/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/b;->j(Z)V

    .line 4
    .line 5
    .line 6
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
    .locals 9

    .line 1
    iget-object p0, p0, Lbt/b1;->q:Let/g;

    .line 2
    .line 3
    iget-object v0, p0, Lct/b;->b:Ljt/c;

    .line 4
    .line 5
    iget-object v1, p0, Lct/b;->d:Lcs/l;

    .line 6
    .line 7
    iget-object v2, v1, Lcs/g;->f:Lyr/m;

    .line 8
    .line 9
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 10
    .line 11
    filled-new-array {v3}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    const-wide/16 v6, 0x12c

    .line 25
    .line 26
    invoke-static {v6, v7, v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v2}, Lyr/m;->d()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const v4, 0x7f0a009b

    .line 38
    .line 39
    .line 40
    const v6, 0x7f0a0062

    .line 41
    .line 42
    .line 43
    const-string v7, "532"

    .line 44
    .line 45
    if-ne p1, v6, :cond_1

    .line 46
    .line 47
    const-string v8, "5323"

    .line 48
    .line 49
    invoke-static {v7, v8, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne p1, v4, :cond_2

    .line 54
    .line 55
    const-string v8, "5322"

    .line 56
    .line 57
    invoke-static {v7, v8, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    if-ne p1, v6, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Lcs/l;->i0(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const v3, 0x7f0a0066

    .line 67
    .line 68
    .line 69
    if-ne p1, v4, :cond_6

    .line 70
    .line 71
    new-instance p1, Lxs/g;

    .line 72
    .line 73
    iget-object v7, p0, Lct/b;->e:Lrr/h;

    .line 74
    .line 75
    invoke-virtual {v7}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-direct {p1, v7}, Lxs/g;-><init>(Landroidx/fragment/app/o0;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->a(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v2}, Lyr/m;->e()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v7, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string p1, "RestoreTask"

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lcs/g;->c(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->f()Landroidx/appcompat/widget/Toolbar;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {p0, v3, v5}, Let/g;->s(IZ)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {p0, v4, v5}, Let/g;->s(IZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v6, v5}, Let/g;->s(IZ)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v0, v5}, Ljt/c;->J(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    if-ne p1, v3, :cond_7

    .line 137
    .line 138
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 139
    .line 140
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lzs/e;

    .line 143
    .line 144
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 145
    .line 146
    invoke-interface {p0}, Ljs/a;->b()V

    .line 147
    .line 148
    .line 149
    :goto_2
    const/4 v5, 0x1

    .line 150
    :cond_7
    :goto_3
    return v5
.end method

.method public final v(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b1;->q:Let/g;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lct/b;->f(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/b1;->q:Let/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lct/b;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 7
    .line 8
    iget-object v1, v0, Lcs/g;->g:Lyr/i;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v3, v2, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lyr/i;->h([Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 20
    .line 21
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    invoke-virtual {p0, v0}, Lbt/c1;->S0(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lzs/e;->q(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b1;->q:Let/g;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lct/b;->n(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 8
    .line 9
    iget-object p0, p0, Lcs/g;->f:Lyr/m;

    .line 10
    .line 11
    invoke-virtual {p0}, Lyr/m;->d()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f0f0027

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p0, 0x7f0f0029

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
