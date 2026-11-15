.class public abstract Lct/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lwl0/a;

.field public final b:Ljt/c;

.field public final c:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

.field public final d:Lcs/l;

.field public final e:Lrr/h;

.field public final f:Lbt/b;

.field public g:Z

.field public h:J

.field public final i:Lrr/a;

.field public final j:Luk/ac/ed/ph/snuggletex/utilities/e;


# direct methods
.method public constructor <init>(Lwl0/a;Lct/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lct/b;->g:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lct/b;->h:J

    .line 10
    .line 11
    new-instance v0, Lrr/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lct/b;->i:Lrr/a;

    .line 17
    .line 18
    new-instance v0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lct/b;->j:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 26
    .line 27
    iput-object p1, p0, Lct/b;->a:Lwl0/a;

    .line 28
    .line 29
    iget-object v0, p1, Lwl0/a;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lrr/h;

    .line 32
    .line 33
    iput-object v0, p0, Lct/b;->e:Lrr/h;

    .line 34
    .line 35
    iget-object v0, p1, Lwl0/a;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljt/c;

    .line 38
    .line 39
    iput-object v0, p0, Lct/b;->b:Ljt/c;

    .line 40
    .line 41
    iget-object v0, p1, Lwl0/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 44
    .line 45
    iput-object v0, p0, Lct/b;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 46
    .line 47
    iget-object p1, p1, Lwl0/a;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcs/l;

    .line 50
    .line 51
    iput-object p1, p0, Lct/b;->d:Lcs/l;

    .line 52
    .line 53
    check-cast p2, Lbt/b;

    .line 54
    .line 55
    iput-object p2, p0, Lct/b;->f:Lbt/b;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()I
.end method

.method public c()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lct/b;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Landroid/view/Menu;Landroid/view/MenuInflater;)V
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
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 8
    .line 9
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyr/m;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lct/b;->c()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p0, 0x7f0f0029

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_7

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    iget-object v3, p0, Lct/b;->f:Lbt/b;

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x3e

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x42

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, p1, p2}, Lct/a;->S(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lct/b;->a:Lwl0/a;

    .line 33
    .line 34
    iget-object p2, p1, Lwl0/a;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isLongPressed()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p1, p1, Lwl0/a;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->setLongPressed(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lct/b;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lct/b;->o(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v2

    .line 62
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_9

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object p0, p0, Lct/b;->d:Lcs/l;

    .line 76
    .line 77
    iget-object p1, p0, Lcs/g;->f:Lyr/m;

    .line 78
    .line 79
    invoke-virtual {p1}, Lyr/m;->d()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-gtz p1, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-interface {v3}, Lct/a;->a()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    invoke-interface {v3}, Lct/a;->a()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->h(I)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-virtual {p0, v1}, Lcs/l;->i0(Z)V

    .line 108
    .line 109
    .line 110
    return v2

    .line 111
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcs/q;->H()V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    invoke-virtual {p0, v2}, Lct/b;->j(Z)V

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :cond_9
    :goto_1
    return v1
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->g:Lyr/i;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyr/i;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "AbsEditModeView"

    .line 12
    .line 13
    const-string v1, "isRestoreListTasking recalculateCheckedData return"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcs/g;->f:Lyr/m;

    .line 19
    .line 20
    invoke-virtual {p1}, Lyr/m;->d()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Lct/b;->b:Ljt/c;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v0}, Ljt/c;->Q(IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lct/b;->f:Lbt/b;

    .line 34
    .line 35
    invoke-interface {p0}, Lct/a;->b()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcs/q;->G()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lct/b;->n(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    iget-object v2, v0, Lcs/g;->g:Lyr/i;

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    iput-wide v3, p0, Lct/b;->h:J

    .line 10
    .line 11
    iget-object v3, p0, Lct/b;->b:Ljt/c;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v3, v4}, Ljt/c;->a(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Lct/b;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lct/b;->f:Lbt/b;

    .line 23
    .line 24
    invoke-interface {v5}, Lct/a;->a()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->x(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, p0, Lct/b;->i:Lrr/a;

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    iget-object v5, p0, Lct/b;->j:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 43
    .line 44
    invoke-virtual {v3, v6, v5}, Ljt/c;->M(Lrr/a;Luk/ac/ed/ph/snuggletex/utilities/e;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v3, v6, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->x(Lcom/samsung/android/support/senl/nt/app/main/common/view/n;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljt/c;->S()V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->s(Landroid/text/Editable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 v5, 0x1

    .line 62
    invoke-virtual {v0, v5}, Lcs/g;->l(Z)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lyr/i;->h([Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lyr/m;->d()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-gt v0, v6, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Lyr/i;->C()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, v5}, Lct/b;->j(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {v1}, Lyr/m;->d()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v3, p0, v4}, Ljt/c;->Q(IZ)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public h()V
    .locals 5

    .line 1
    const-string v0, "AbsEditModeView"

    .line 2
    .line 3
    const-string v1, "onModeEnd"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lct/b;->b:Ljt/c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljt/c;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lct/b;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->b(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljt/c;->C()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcs/q;->d()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcs/g;->l(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcs/q;->Q()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lct/b;->f:Lbt/b;

    .line 35
    .line 36
    invoke-interface {v3}, Lct/a;->a()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x4

    .line 41
    if-eq v3, v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x11

    .line 44
    .line 45
    if-ne v3, v4, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lct/b;->o(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcs/g;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lct/b;->e:Lrr/h;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->s()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public i(Landroid/view/Menu;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lct/b;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lct/b;->h:J

    .line 6
    .line 7
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 1
    const-string v0, "AbsEditModeView"

    .line 2
    .line 3
    const-string v1, "onSelectAll# "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcs/q;->I(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyr/m;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lct/b;->b:Ljt/c;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Ljt/c;->Q(IZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k(IZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    iget-object v2, v0, Lcs/g;->g:Lyr/i;

    .line 6
    .line 7
    invoke-virtual {v2}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/16 v6, 0x2000

    .line 24
    .line 25
    const/16 v7, 0x1000

    .line 26
    .line 27
    if-eqz p2, :cond_5

    .line 28
    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v8, p1, 0x1

    .line 35
    .line 36
    :goto_0
    if-ge v8, v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lyr/h;

    .line 43
    .line 44
    iget v9, v9, Lyr/h;->a:I

    .line 45
    .line 46
    if-ne v9, v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lyr/h;

    .line 53
    .line 54
    iget-object v9, v9, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 55
    .line 56
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lyr/h;

    .line 65
    .line 66
    iget v9, v9, Lyr/h;->a:I

    .line 67
    .line 68
    if-ne v9, v6, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v3, v4

    .line 79
    :goto_3
    if-ltz v3, :cond_8

    .line 80
    .line 81
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 86
    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-virtual {v1, v5}, Lyr/m;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 91
    .line 92
    .line 93
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    add-int/lit8 p2, p1, 0x1

    .line 97
    .line 98
    :goto_5
    if-ge p2, v5, :cond_8

    .line 99
    .line 100
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lyr/h;

    .line 105
    .line 106
    iget v8, v8, Lyr/h;->a:I

    .line 107
    .line 108
    if-ne v8, v7, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lyr/h;

    .line 115
    .line 116
    iget-object v8, v8, Lyr/h;->c:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 117
    .line 118
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v8}, Lyr/m;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lyr/h;

    .line 129
    .line 130
    iget v8, v8, Lyr/h;->a:I

    .line 131
    .line 132
    if-ne v8, v6, :cond_7

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    :goto_6
    add-int/lit8 p2, p2, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    :goto_7
    iget-object p2, v0, Lcs/g;->c:Lpg/a;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Lpg/a;->v(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lyr/m;->d()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p3, :cond_9

    .line 148
    .line 149
    sget-object p2, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, p2}, Lyr/i;->h([Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    goto :goto_8

    .line 156
    :cond_9
    invoke-virtual {v2}, Lyr/i;->m()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    :goto_8
    if-ne p1, p2, :cond_a

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_a
    const/4 v4, 0x0

    .line 164
    :goto_9
    iget-object p0, p0, Lct/b;->b:Ljt/c;

    .line 165
    .line 166
    invoke-virtual {p0, p1, v4}, Ljt/c;->Q(IZ)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 4
    .line 5
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzs/e;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzs/e;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m(Landroid/view/MenuItem;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const v0, 0x7f0806b4

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const v0, 0x7f0806b3

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    const v0, 0x7f130030

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const v0, 0x7f08078b

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const v0, 0x7f08078a

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    const v0, 0x7f13004b

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    :goto_2
    xor-int/lit8 p1, p2, 0x1

    .line 52
    .line 53
    iput-boolean p1, p0, Lct/b;->g:Z

    .line 54
    .line 55
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lct/b;->d:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    invoke-virtual {v1}, Lyr/m;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt p1, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lcs/g;->g:Lyr/i;

    .line 12
    .line 13
    invoke-virtual {p1}, Lyr/i;->C()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lct/b;->j(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, v0, Lcs/g;->f:Lyr/m;

    .line 25
    .line 26
    invoke-virtual {p1}, Lyr/m;->d()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p0, p0, Lct/b;->b:Ljt/c;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, v0}, Ljt/c;->Q(IZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lct/b;->a:Lwl0/a;

    .line 2
    .line 3
    iget-object p0, p0, Lwl0/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzs/e;

    .line 6
    .line 7
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbt/b;->N0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p(Ljq/c;Landroid/widget/CheckBox;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lct/b;->d:Lcs/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcs/g;->g:Lyr/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcs/g;->f:Lyr/m;

    .line 6
    .line 7
    iget v2, p1, Ljq/c;->i:I

    .line 8
    .line 9
    const/16 v3, 0x2000

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v2, v3, :cond_3

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Lur/c;

    .line 17
    .line 18
    iget-wide v2, v2, Lur/c;->n:J

    .line 19
    .line 20
    const-wide/16 v6, -0xf

    .line 21
    .line 22
    cmp-long v6, v2, v6

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    const-wide/16 v7, -0xe

    .line 27
    .line 28
    cmp-long v7, v2, v7

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const-wide/16 v7, -0x10

    .line 33
    .line 34
    cmp-long v2, v2, v7

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v2, p1, Ljq/c;->j:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lyr/i;->p(I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Lyr/m;->j(Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    :goto_0
    if-nez v6, :cond_2

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v2, v4

    .line 55
    :goto_1
    invoke-virtual {v0, v2}, Lyr/i;->o(Z)Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Lyr/m;->i(Ljava/util/LinkedHashMap;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object v0, p1, Ljq/c;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v0, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    :goto_2
    move v0, v5

    .line 82
    :goto_3
    iget-object v1, p0, Lcs/g;->c:Lpg/a;

    .line 83
    .line 84
    iget-object v2, v1, Lpg/a;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lgg/f;

    .line 87
    .line 88
    iget-object v2, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lzs/e;

    .line 91
    .line 92
    invoke-virtual {v2}, Lzs/e;->d()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v2, 0x8

    .line 105
    .line 106
    :goto_4
    invoke-virtual {v1, p1, v2, v4}, Lpg/a;->u(Ljq/c;IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcs/g;->c:Lpg/a;

    .line 116
    .line 117
    invoke-virtual {p0, p1, v5}, Lpg/a;->w(Ljq/c;Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
