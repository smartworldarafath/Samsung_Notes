.class public Lvt/b;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbr/g;


# instance fields
.field public d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

.field public f:Ls50/h;

.field public g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

.field public i:Lwt/c;

.field public p:Lxt/b;

.field public q:Z

.field public v:Z

.field public w:Log0/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvt/b;->q:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lvt/b;->v:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->y0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final D(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onFolderSelected called, uuid: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", viewType: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "TabletDrawerView"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lvt/b;->i:Lwt/c;

    .line 36
    .line 37
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lar/b;->l()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string p1, "onFolderSelected# same folder selected, scrollToTop"

    .line 50
    .line 51
    invoke-static {v1, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lvt/b;->f:Ls50/h;

    .line 55
    .line 56
    iget-object p1, p0, Ls50/h;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Ls50/h;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 65
    .line 66
    const p2, 0x7f0a0b0e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 74
    .line 75
    iput-object p1, p0, Ls50/h;->b:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_1
    iget-object p0, p0, Ls50/h;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->T()Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const/4 v0, 0x5

    .line 88
    if-eq p1, v0, :cond_6

    .line 89
    .line 90
    const/16 v0, 0x3e9

    .line 91
    .line 92
    if-eq p1, v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->Y(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lvt/b;->w:Log0/a;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_3

    .line 112
    .line 113
    iget-object p0, p0, Lvt/b;->w:Log0/a;

    .line 114
    .line 115
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ldq/b0;

    .line 118
    .line 119
    invoke-virtual {p0}, Ldq/b0;->C()Z

    .line 120
    .line 121
    .line 122
    :cond_3
    const/16 p0, 0x3f0

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    if-ne p1, p0, :cond_4

    .line 126
    .line 127
    invoke-static {p2}, Lio/b;->d(Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {p2}, Lio/b;->e(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    const/16 p0, 0x3ef

    .line 135
    .line 136
    if-ne p1, p0, :cond_5

    .line 137
    .line 138
    invoke-static {p2}, Lio/b;->e(Z)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    return-void

    .line 142
    :cond_6
    invoke-virtual {p0}, Lvt/b;->V()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->W(I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final F(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->w0(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->u0()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final I()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvt/b;->w:Log0/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldq/b0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ldq/b0;->x()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final S(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvt/b;->i:Lwt/c;

    .line 2
    .line 3
    iget-object v0, p0, Lwt/c;->C:Lwt/b;

    .line 4
    .line 5
    iget-object v1, p0, Lbr/f;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 6
    .line 7
    iget-object v2, p0, Lbr/f;->e:Lyq/b;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->None:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 23
    .line 24
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Sliding:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 25
    .line 26
    if-eq p0, v2, :cond_2

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final T()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lvt/b;->i:Lwt/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Closed:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 8
    .line 9
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :goto_0
    move v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v3, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 16
    .line 17
    if-ne v3, v2, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iput-object v2, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :goto_1
    if-nez v0, :cond_3

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_3
    iget v3, v0, Lar/b;->i:F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    cmpl-float v3, v3, v4

    .line 30
    .line 31
    if-nez v3, :cond_4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_4
    iput v4, v0, Lar/b;->i:F

    .line 35
    .line 36
    :goto_2
    invoke-virtual {p0, v1}, Lvt/b;->X(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lvt/b;->p:Lxt/b;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Lxt/b;->b()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lxt/b;->a(Z)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->enableScroll(Z)V

    .line 60
    .line 61
    .line 62
    :cond_6
    invoke-virtual {p0, v2}, Lvt/b;->S(Z)V

    .line 63
    .line 64
    .line 65
    return v2
.end method

.method public final U()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvt/b;->i:Lwt/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Opened:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 8
    .line 9
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    move v2, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v4, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 17
    .line 18
    if-ne v4, v2, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iput-object v2, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 22
    .line 23
    move v2, v3

    .line 24
    :goto_1
    if-nez v0, :cond_3

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    iget v4, v0, Lar/b;->i:F

    .line 28
    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    cmpl-float v4, v4, v5

    .line 32
    .line 33
    if-nez v4, :cond_4

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    iput v5, v0, Lar/b;->i:F

    .line 37
    .line 38
    :goto_2
    invoke-virtual {p0, v1}, Lvt/b;->X(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lvt/b;->p:Lxt/b;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-virtual {v0}, Lxt/b;->b()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lxt/b;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_5
    iget-object v0, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    new-instance v1, Landroidx/recyclerview/widget/r;

    .line 56
    .line 57
    invoke-direct {v1}, Landroidx/recyclerview/widget/r;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->enableScroll(Z)V

    .line 66
    .line 67
    .line 68
    :cond_6
    invoke-virtual {p0, v2}, Lvt/b;->S(Z)V

    .line 69
    .line 70
    .line 71
    return v2
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvt/b;->i:Lwt/c;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lar/b;->k()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lnq/a;->r(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lvt/b;->i:Lwt/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lbr/f;->n()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvt/b;->i:Lwt/c;

    .line 14
    .line 15
    iget-object v0, p0, Lwt/c;->x:Lcom/samsung/android/support/senl/nt/app/main/drawer/view/DrawerIconLayout;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lbr/f;->d:Lar/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lar/b;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    sget-object v0, Lho/e;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lwt/c;->y:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    if-eqz v1, :cond_5

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p0, v1}, Lwt/c;->y(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p0, v1, v2, v3}, Lwt/c;->A(Ljava/lang/String;ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v1, 0x1

    .line 61
    invoke-virtual {p0, v0}, Lwt/c;->y(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0, v0, v1, v2}, Lwt/c;->A(Ljava/lang/String;ZZ)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lwt/c;->y:Ljava/lang/String;

    .line 69
    .line 70
    :cond_6
    :goto_1
    return-void
.end method

.method public final X(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvt/b;->q:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lvt/b;->q:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvt/b;->i:Lwt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lar/b;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lvt/b;->i:Lwt/c;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbr/f;->u()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvt/b;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lvt/b;->w:Log0/a;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ldq/b0;

    .line 12
    .line 13
    iget-object p0, p0, Ldq/k;->l:Lho/a;

    .line 14
    .line 15
    iget-boolean p0, p0, Lho/a;->e:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->x0(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->t0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0d08a9

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const-string v0, "TabletDrawerView"

    .line 2
    .line 3
    const-string v1, "onDestroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvt/b;->i:Lwt/c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbr/f;->r()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lvt/b;->i:Lwt/c;

    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 19
    .line 20
    iput-object v1, p0, Lvt/b;->f:Ls50/h;

    .line 21
    .line 22
    iput-object v1, p0, Lvt/b;->w:Log0/a;

    .line 23
    .line 24
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvt/b;->i:Lwt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwt/c;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroyView()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lvt/b;->V()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvt/b;->V()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvt/b;->i:Lwt/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "key_data_update_type"

    .line 6
    .line 7
    iget v1, p0, Lbr/f;->h:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbr/f;->g:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "folderUuid"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbr/f;->d:Lar/b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lar/b;->l()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "TabletDrawerView"

    .line 2
    .line 3
    const-string v1, "onViewCreated"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a0554

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 19
    .line 20
    iput-object v0, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 21
    .line 22
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/layoutmanager/FolderLayoutManager;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->M(Landroidx/recyclerview/widget/f2;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lwt/c;

    .line 42
    .line 43
    iget-object v1, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 44
    .line 45
    iget-object v2, p0, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1, p0, v2}, Lwt/c;-><init>(Lvt/b;Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;Lvt/b;Lcom/samsung/android/app/notes/memolist/MemoListActivity;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lvt/b;->i:Lwt/c;

    .line 51
    .line 52
    new-instance v1, Lxt/b;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lxt/b;-><init>(Lwt/c;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lvt/b;->p:Lxt/b;

    .line 58
    .line 59
    new-instance v0, Lvt/a;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lvt/a;-><init>(Lvt/b;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lxt/b;->b:Landroid/widget/ImageView;

    .line 65
    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    const v2, 0x7f0a054d

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v2, v1, Lxt/b;->b:Landroid/widget/ImageView;

    .line 78
    .line 79
    :cond_0
    iget-object v2, v1, Lxt/b;->b:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyFocusStroke(Landroid/view/View;)Z

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lxt/b;->c:Landroid/view/View;

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    const v2, 0x7f0a054f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v1, Lxt/b;->c:Landroid/view/View;

    .line 96
    .line 97
    :cond_1
    iget-object v2, v1, Lxt/b;->b:Landroid/widget/ImageView;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v1}, Lxt/b;->b()V

    .line 105
    .line 106
    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    iget-object p2, p0, Lvt/b;->i:Lwt/c;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string p2, "TabletDrawerPresenter"

    .line 121
    .line 122
    const-string/jumbo v0, "saveArguments# arguments is null"

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-string v1, "folderUuid"

    .line 133
    .line 134
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->f()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p2, v0}, Lbr/f;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    iget-object v0, p0, Lvt/b;->i:Lwt/c;

    .line 147
    .line 148
    invoke-virtual {v0, p2}, Lbr/f;->l(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {p0}, Lvt/b;->Y()V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->enableScroll(Z)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 161
    .line 162
    new-instance v0, Lu20/c;

    .line 163
    .line 164
    const/4 v1, 0x2

    .line 165
    invoke-direct {v0, p0, v1}, Lu20/c;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lvt/b;->W()V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lvt/b;->i:Lwt/c;

    .line 175
    .line 176
    invoke-virtual {p2}, Lbr/f;->o()V

    .line 177
    .line 178
    .line 179
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/PaneInteractionLinearLayout;

    .line 180
    .line 181
    new-instance p2, Lsp/a;

    .line 182
    .line 183
    const/16 v0, 0x15

    .line 184
    .line 185
    invoke-direct {p2, p0, v0}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/PaneInteractionLinearLayout;->setOnInteractionUp(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lvt/b;->w:Log0/a;

    .line 192
    .line 193
    if-eqz p0, :cond_6

    .line 194
    .line 195
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ldq/b0;

    .line 198
    .line 199
    const/4 p1, 0x1

    .line 200
    iput-boolean p1, p0, Ldq/b0;->V:Z

    .line 201
    .line 202
    iput-boolean p1, p0, Ldq/b0;->U:Z

    .line 203
    .line 204
    iget-boolean p1, p0, Ldq/b0;->T:Z

    .line 205
    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    iget-object p1, p0, Ldq/b0;->I:Lvt/b;

    .line 209
    .line 210
    invoke-virtual {p1}, Lvt/b;->U()Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    iget-object p1, p0, Ldq/b0;->I:Lvt/b;

    .line 215
    .line 216
    invoke-virtual {p1}, Lvt/b;->T()Z

    .line 217
    .line 218
    .line 219
    :goto_1
    const-string p1, "onDrawerViewReady"

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Ldq/b0;->x0(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvt/b;->d:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->z0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvt/b;->i:Lwt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lbr/f;->d:Lar/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->None:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 13
    .line 14
    :goto_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Opened:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 19
    .line 20
    new-instance v1, Landroidx/recyclerview/widget/r;

    .line 21
    .line 22
    invoke-direct {v1}, Landroidx/recyclerview/widget/r;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lvt/b;->g:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object p0, p0, Lvt/b;->w:Log0/a;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ldq/b0;

    .line 42
    .line 43
    iget-object v0, p0, Ldq/b0;->J:Lxt/a;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const-string v0, "onAllBindCompleted"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ldq/b0;->x0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ldq/b0;->t0()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_2
    return-void
.end method
