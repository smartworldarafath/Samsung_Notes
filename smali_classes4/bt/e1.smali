.class public Lbt/e1;
.super Lbt/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct/h;


# instance fields
.field public final q:Lct/i;

.field public final r:Landroid/os/Handler;

.field public s:La30/l;


# direct methods
.method public constructor <init>(Lwl0/a;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/b;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbt/e1;->r:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbt/e1;->s:La30/l;

    .line 13
    .line 14
    new-instance v0, Lct/i;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lct/i;-><init>(Lwl0/a;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbt/e1;->q:Lct/i;

    .line 20
    .line 21
    return-void
.end method

.method public static V0(II)I
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->p(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->p(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_4

    .line 16
    :cond_0
    if-eq p0, v2, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_7

    .line 42
    .line 43
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->v(I)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_5

    .line 68
    .line 69
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->v(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move p0, p1

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    :goto_0
    const/16 p0, 0x15

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    :goto_1
    const/4 p0, 0x7

    .line 82
    goto :goto_3

    .line 83
    :cond_7
    :goto_2
    const/4 p0, 0x5

    .line 84
    :goto_3
    if-ne p0, v2, :cond_8

    .line 85
    .line 86
    return v1

    .line 87
    :cond_8
    return p0

    .line 88
    :cond_9
    :goto_4
    if-ne p1, v2, :cond_a

    .line 89
    .line 90
    return v1

    .line 91
    :cond_a
    return p1
.end method


# virtual methods
.method public A0()V
    .locals 0

    .line 1
    const-string p0, "221"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcs/q;->R(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final B0(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbt/b;->B0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/e1;->q:Lct/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lct/i;->g()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "memo_fragment_key_search"

    .line 17
    .line 18
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lct/i;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 29
    .line 30
    iget-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 31
    .line 32
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string v1, "key_search_cover"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string v0, "key_search_caller_mode"

    .line 50
    .line 51
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->v:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string v1, "is_in_app_search"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->w:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const-string/jumbo v0, "search_inside_folder"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/e1;->q:Lct/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lct/i;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->a:I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->b:I

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0, p0}, Lct/i;->q(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/e1;->q:Lct/i;

    .line 2
    .line 3
    iget-object p1, p0, Lct/i;->d:Lcs/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lct/i;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;->NOT_USED:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 23
    .line 24
    return-object p0
.end method

.method public I()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbt/b;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 7
    .line 8
    iget-object v2, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 9
    .line 10
    iget v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 11
    .line 12
    iget v4, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 13
    .line 14
    invoke-static {v3, v4}, Lbt/e1;->V0(II)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lbt/e1;->R0()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lbt/e1;->i0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v4, "setTipCard# caller : 1"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcs/q;->C()Lss/f;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v3}, Lss/f;->h(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lbt/e1;->U0()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lbt/b;->k:Lzs/e;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v4, v3}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lbt/e1;->W0()V

    .line 61
    .line 62
    .line 63
    iget v1, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    iget-object v5, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 67
    .line 68
    if-ne v1, v4, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-nez v5, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->getLayoutMode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->A(I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, v0, Lcs/g;->g:Lyr/i;

    .line 85
    .line 86
    new-array v4, v3, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lyr/i;->h([Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget v4, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->P:I

    .line 93
    .line 94
    if-gt v1, v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v5, v3, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->R(IZ)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object v1, p0, Lbt/e1;->q:Lct/i;

    .line 104
    .line 105
    invoke-virtual {v1}, Lct/i;->m()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->v:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/4 v4, 0x1

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1, v4, v3}, Lct/i;->r(ZZ)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v1, v4, v4}, Lct/i;->r(ZZ)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {p0, v4}, Lbt/b;->N0(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->v(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->Q:Landroidx/recyclerview/widget/a0;

    .line 139
    .line 140
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    new-instance p0, Lpf0/a;

    .line 152
    .line 153
    invoke-direct {p0}, Lpf0/a;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lpf0/a;->a:Lyd0/m1;

    .line 157
    .line 158
    invoke-virtual {p0, v4}, Lyd0/m1;->m(I)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    const-string v0, "SearchMode"

    .line 163
    .line 164
    const-string v1, "onLayout# collect waiting count: "

    .line 165
    .line 166
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final J0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/e1;->q:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lct/i;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O(Lnq/b;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->Z(Lnq/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lbt/e1;->q:Lct/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lct/i;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lbt/b;->o:Lcs/l;

    .line 15
    .line 16
    iget-object v3, v2, Lcs/q;->y:Lcs/n;

    .line 17
    .line 18
    iget-object v4, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y:Lms/f;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, v1, Lms/f;->d:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v3, p1, Lnq/b;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lms/g;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_2
    iget-object v3, v1, Lms/g;->d:Ljava/util/Set;

    .line 52
    .line 53
    iget-object v5, v1, Lms/g;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 54
    .line 55
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSearchEngineConnected()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-string v7, "222"

    .line 60
    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    iget-object v3, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->hasOnlySourceKeywords()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_c

    .line 70
    .line 71
    invoke-virtual {v0}, Lct/i;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p1, Lnq/b;->s:Ljava/lang/String;

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->hasOnlySourceKeywords()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    sget-object v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;->DB:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 86
    .line 87
    if-ne v5, v8, :cond_5

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lct/i;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p1, Lnq/b;->s:Ljava/lang/String;

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_4
    const-string v3, "Empty@notHasOnlySourceKeywords"

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_5
    sget-object v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;->KEYWORD:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 104
    .line 105
    const-string v9, ""

    .line 106
    .line 107
    if-eq v5, v8, :cond_8

    .line 108
    .line 109
    sget-object v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;->KEYWORD_ETC:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 110
    .line 111
    if-ne v5, v8, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;->SEMANTIC:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 115
    .line 116
    if-ne v5, v3, :cond_7

    .line 117
    .line 118
    iget v3, v1, Lms/g;->c:I

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v6, "SEARCH0013"

    .line 125
    .line 126
    invoke-static {v7, v6, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    move-object v3, v9

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_9

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    iput-object v8, p1, Lnq/b;->s:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    move-object v8, v9

    .line 151
    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_b

    .line 156
    .line 157
    const-string v8, "NotFound@"

    .line 158
    .line 159
    if-eqz v6, :cond_a

    .line 160
    .line 161
    invoke-virtual {v0}, Lct/i;->f()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iput-object v6, p1, Lnq/b;->s:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v6, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v3, "keywords, use SearchBoxText"

    .line 180
    .line 181
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    goto :goto_3

    .line 189
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v3, "keywords and notHasOnlySourceKeywords"

    .line 202
    .line 203
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_3

    .line 211
    :cond_b
    move-object v3, v8

    .line 212
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v8, "onNoteSelected# uuid : "

    .line 215
    .line 216
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v8, p1, Lnq/b;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v8, ", searchResultType : "

    .line 225
    .line 226
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v8, ", highLightText : "

    .line 233
    .line 234
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const-string v6, "SearchMode"

    .line 249
    .line 250
    invoke-static {v6, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    :goto_4
    iget-object v3, p0, Lbt/e1;->s:La30/l;

    .line 254
    .line 255
    iget-object v6, p0, Lbt/e1;->r:Landroid/os/Handler;

    .line 256
    .line 257
    if-eqz v3, :cond_d

    .line 258
    .line 259
    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    :cond_d
    new-instance v3, La30/l;

    .line 263
    .line 264
    const/16 v8, 0x15

    .line 265
    .line 266
    invoke-direct {v3, p0, p1, v8}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    iput-object v3, p0, Lbt/e1;->s:La30/l;

    .line 270
    .line 271
    const-wide/16 p0, 0x190

    .line 272
    .line 273
    invoke-virtual {v6, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 274
    .line 275
    .line 276
    iget p0, v1, Lms/g;->b:I

    .line 277
    .line 278
    const-string/jumbo p1, "searchResultType"

    .line 279
    .line 280
    .line 281
    invoke-static {v5, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;->DB:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 285
    .line 286
    const-string v1, "SEARCH0011"

    .line 287
    .line 288
    if-ne v5, p1, :cond_e

    .line 289
    .line 290
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 291
    .line 292
    const-string v3, "c"

    .line 293
    .line 294
    invoke-virtual {p1, v7, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_e
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;->KEYWORD:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 299
    .line 300
    if-ne v5, p1, :cond_f

    .line 301
    .line 302
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 303
    .line 304
    const-string v3, "a"

    .line 305
    .line 306
    invoke-virtual {p1, v7, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_f
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;->KEYWORD_ETC:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 311
    .line 312
    if-ne v5, p1, :cond_10

    .line 313
    .line 314
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 315
    .line 316
    const-string v3, "d"

    .line 317
    .line 318
    invoke-virtual {p1, v7, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_10
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;->SEMANTIC:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/search/SearchResultType;

    .line 323
    .line 324
    if-ne v5, p1, :cond_11

    .line 325
    .line 326
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 327
    .line 328
    const-string v3, "b"

    .line 329
    .line 330
    invoke-virtual {p1, v7, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_11
    :goto_5
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 334
    .line 335
    const-string v1, "SEARCH0012"

    .line 336
    .line 337
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p1, v7, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lct/i;->g()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    iget-object p1, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->w:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    invoke-virtual {v2}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y:Lms/f;

    .line 359
    .line 360
    const/4 v2, 0x1

    .line 361
    invoke-static {p0, v2, p1, v1}, Lns/b;->c(Ljava/lang/String;ZZLms/f;)V

    .line 362
    .line 363
    .line 364
    iget-wide p0, v0, Lct/i;->n:J

    .line 365
    .line 366
    const-wide/16 v3, 0x0

    .line 367
    .line 368
    iput-wide v3, v0, Lct/i;->n:J

    .line 369
    .line 370
    invoke-static {p0, p1, v2}, Lns/b;->b(JZ)V

    .line 371
    .line 372
    .line 373
    const-string p0, "221"

    .line 374
    .line 375
    const-string p1, "2202"

    .line 376
    .line 377
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public final Q(Landroidx/core/view/r2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/e1;->q:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/i;->s(Landroidx/core/view/r2;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lct/i;->p(Landroidx/core/view/r2;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public R0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 8
    .line 9
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 10
    .line 11
    new-instance v2, Landroidx/compose/ui/graphics/drawscope/c;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v2, p0, v3}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->x:I

    .line 18
    .line 19
    iput-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 20
    .line 21
    return-void
.end method

.method public S0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbt/e1;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "onQueryTextChange"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lbt/b;->m:Ljt/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljt/c;->I()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lbt/e1;->q:Lct/i;

    .line 16
    .line 17
    iget-object v0, p1, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSkipQuery(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->a:I

    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    if-ne v0, v2, :cond_1

    .line 51
    .line 52
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->b:I

    .line 53
    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :cond_1
    invoke-virtual {p1, v1}, Lct/i;->q(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public T0()V
    .locals 0

    .line 1
    return-void
.end method

.method public U0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljt/c;->I()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzs/e;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public W()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/e1;->q:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lct/i;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public W0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f130a56

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->u(IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljt/c;->K(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v0, 0x7f130045

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->u(IZ)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->o(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->s(Landroid/text/Editable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public c()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbt/e1;->i0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "onBackKeyDown"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lbt/e1;->q:Lct/i;

    .line 21
    .line 22
    invoke-virtual {v2}, Lct/i;->d()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcs/g;->e()V

    .line 26
    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    invoke-virtual {v0, v3, v3}, Lcs/g;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcs/g;->g:Lyr/i;

    .line 37
    .line 38
    invoke-virtual {p0}, Lyr/i;->a()V

    .line 39
    .line 40
    .line 41
    iget-object p0, v2, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchBoxText(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v2, v4}, Lct/i;->q(Z)V

    .line 49
    .line 50
    .line 51
    return v4

    .line 52
    :cond_1
    invoke-virtual {v2}, Lct/i;->a()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lbt/b0;

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-direct {v1, p0, v2}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcs/l;->W(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return v4
.end method

.method public i(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lbt/e1;->q:Lct/i;

    .line 16
    .line 17
    iget-object v2, v1, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lbt/b;->g:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Lct/i;->i:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->p()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lct/i;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lcs/g;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0, p1}, Lbt/b;->i(Z)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SearchMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "221"

    .line 17
    .line 18
    const-string v1, "2203"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "222"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lbt/e1;->i(Z)Z

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Lbt/b;->j(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    return v2
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/e1;->q:Lct/i;

    .line 5
    .line 6
    invoke-virtual {p0}, Lct/i;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lbt/b;->q0(ILandroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public p0(Ljq/c;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x1b

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lbt/b;->p0(Ljq/c;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/e1;->q:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lct/i;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbt/b;->s0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->D()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lbt/e1;->i0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lbt/b;->K0(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->A()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public w0()V
    .locals 14

    .line 1
    invoke-super {p0}, Lbt/b;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbt/e1;->q:Lct/i;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v2, v3}, Lct/i;->r(ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lbt/b;->N0(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lct/i;->n()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 24
    .line 25
    iget-object v4, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 26
    .line 27
    iget v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    if-eq v4, v5, :cond_5

    .line 31
    .line 32
    iget-object v4, p0, Lbt/b;->k:Lzs/e;

    .line 33
    .line 34
    iget-object v5, v4, Lzs/e;->c:Lkt/c;

    .line 35
    .line 36
    invoke-virtual {v4}, Lzs/e;->d()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, -0x1

    .line 41
    if-eq v6, v3, :cond_0

    .line 42
    .line 43
    iput v7, v5, Lkt/c;->h:I

    .line 44
    .line 45
    iput v2, v5, Lkt/c;->i:I

    .line 46
    .line 47
    iput-boolean v2, v5, Lkt/c;->j:Z

    .line 48
    .line 49
    iput-object v1, v5, Lkt/c;->k:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v6, v4, Lzs/e;->e:Lcs/l;

    .line 53
    .line 54
    iget-object v6, v6, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget v8, v5, Lkt/c;->h:I

    .line 61
    .line 62
    iget v9, v5, Lkt/c;->i:I

    .line 63
    .line 64
    iget-boolean v10, v5, Lkt/c;->j:Z

    .line 65
    .line 66
    iget-object v11, v5, Lkt/c;->k:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v11, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iput v7, v5, Lkt/c;->h:I

    .line 73
    .line 74
    iput v2, v5, Lkt/c;->i:I

    .line 75
    .line 76
    iput-boolean v2, v5, Lkt/c;->j:Z

    .line 77
    .line 78
    iput-object v1, v5, Lkt/c;->k:Ljava/lang/String;

    .line 79
    .line 80
    if-eq v8, v7, :cond_1

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    move v7, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v7, v2

    .line 87
    :goto_0
    const-string v11, ", offset : "

    .line 88
    .line 89
    const-string v12, ", isAppBarHidden : "

    .line 90
    .line 91
    const-string/jumbo v13, "restoreSearchEntryScroll# position : "

    .line 92
    .line 93
    .line 94
    invoke-static {v13, v11, v12, v8, v9}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    const-string v12, ", isSameFolder : "

    .line 99
    .line 100
    const-string v13, ", isRestored : "

    .line 101
    .line 102
    invoke-static {v11, v10, v12, v6, v13}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v11, "NotesPenRecyclerViewController"

    .line 113
    .line 114
    invoke-static {v11, v6}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-nez v7, :cond_2

    .line 118
    .line 119
    :goto_1
    invoke-virtual {v4, v2, v3}, Lzs/e;->u(IZ)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    iput-boolean v2, v5, Lkt/c;->a:Z

    .line 124
    .line 125
    iput v8, v5, Lkt/c;->b:I

    .line 126
    .line 127
    iput v9, v5, Lkt/c;->c:I

    .line 128
    .line 129
    iput-boolean v10, v5, Lkt/c;->d:Z

    .line 130
    .line 131
    iput-boolean v3, v5, Lkt/c;->e:Z

    .line 132
    .line 133
    iput-boolean v3, v5, Lkt/c;->f:Z

    .line 134
    .line 135
    iput v2, v5, Lkt/c;->g:I

    .line 136
    .line 137
    if-eqz v10, :cond_4

    .line 138
    .line 139
    iget-object v5, v5, Lkt/c;->n:Lzs/e;

    .line 140
    .line 141
    iget-object v5, v5, Lzs/e;->b:Ljt/c;

    .line 142
    .line 143
    if-eqz v5, :cond_3

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->b()Lcom/google/android/material/appbar/AppBarLayout;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_3
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/appbar/AppBarLayout;->t(ZZ)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_2
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 155
    .line 156
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->v:Ljava/lang/Boolean;

    .line 159
    .line 160
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->w:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v4}, Lzs/e;->b()V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v0, p0, Lbt/e1;->s:La30/l;

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    iget-object p0, p0, Lbt/e1;->r:Landroid/os/Handler;

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    return-void
.end method

.method public final y(Landroidx/core/view/r2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/e1;->q:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/i;->s(Landroidx/core/view/r2;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lct/i;->p(Landroidx/core/view/r2;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z0(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/e1;->q:Lct/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lct/i;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v1, "memo_fragment_key_search"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSavedText(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 31
    .line 32
    const/16 v3, 0xb

    .line 33
    .line 34
    invoke-direct {v2, v1, v3, v0}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string v0, "key_search_cover"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    :cond_2
    iget-object v2, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 68
    .line 69
    iget-object v1, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 70
    .line 71
    const-string v2, "key_search_caller_mode"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 78
    .line 79
    const-string v0, "is_in_app_search"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->v:Ljava/lang/Boolean;

    .line 90
    .line 91
    const-string/jumbo v0, "search_inside_folder"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->w:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcs/l;->l0()V

    .line 105
    .line 106
    .line 107
    return-void
.end method
