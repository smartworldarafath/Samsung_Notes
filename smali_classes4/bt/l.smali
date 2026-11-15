.class public final Lbt/l;
.super Lbt/t;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct/a;


# instance fields
.field public final O:Let/a;

.field public final P:Lio/grpc/c1;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbt/t;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Let/a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, p0, v1}, Let/a;-><init>(Lwl0/a;Lct/a;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbt/l;->O:Let/a;

    .line 11
    .line 12
    new-instance p1, Lio/grpc/c1;

    .line 13
    .line 14
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 15
    .line 16
    iget-object v1, p0, Lbt/b;->h:Lrr/h;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lio/grpc/c1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/o;Lrr/h;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbt/l;->P:Lio/grpc/c1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/Menu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/l;->O:Let/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Let/a;->u()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lbt/l;->t0(Landroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbt/l;->P:Lio/grpc/c1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lio/grpc/c1;->a(Landroid/view/Menu;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lbt/b;->m0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final D0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/l;->O:Let/a;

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
    iget-object p0, p0, Lbt/l;->O:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Let/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbt/b;->G(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/l;->O:Let/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Let/a;->u()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt/b;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/i;->q:Lkq/q;

    .line 5
    .line 6
    invoke-virtual {v0}, Lkq/q;->c()Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbt/l;->O:Let/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lct/b;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lzs/e;->q(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lbt/l;->P:Lio/grpc/c1;

    .line 27
    .line 28
    invoke-virtual {p0}, Lio/grpc/c1;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final I0(Le60/h;)V
    .locals 2

    .line 1
    new-instance v0, Lbt/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lbt/j;-><init>(Lbt/b;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Le60/h;->e(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final N(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/l;->O:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Let/a;->s(Landroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0, p1, v0}, Lbt/l;->G(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O0(Ljq/c;Landroid/widget/CheckBox;)V
    .locals 2

    .line 1
    iget v0, p1, Ljq/c;->i:I

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lur/c;

    .line 9
    .line 10
    iget-wide v0, v0, Lur/c;->n:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->t(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbt/l;->O:Let/a;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lct/b;->p(Ljq/c;Landroid/widget/CheckBox;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbt/l;->O:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Let/a;->u()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lct/b;->c:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, v1}, Lct/b;->o(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final V()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/l;->O:Let/a;

    .line 2
    .line 3
    iget-wide v0, p0, Lct/b;->h:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0xd

    .line 2
    .line 3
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
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b0(Le60/h;Landroid/view/View;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const p2, 0x7f0a009e

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const p2, 0x7f0a00a4

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iput-object p0, p1, Le60/h;->j:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/l;->b()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final g(IZ)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/l;->O:Let/a;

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
    iget-object p0, p0, Lbt/l;->O:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Let/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    const-string p0, "CoeditEditMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/l;->O:Let/a;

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
    iget-object p0, p0, Lbt/l;->O:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/b;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lbt/l;->O:Let/a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, p1, v2}, Let/a;->t(Landroid/view/MenuItem;Le60/h;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v3, 0x7f0a00ae

    .line 32
    .line 33
    .line 34
    if-ne v0, v3, :cond_5

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 42
    .line 43
    iget-object v3, v0, Lcs/g;->f:Lyr/m;

    .line 44
    .line 45
    invoke-virtual {v3}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v0, Lcs/g;->g:Lyr/i;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "getCheckedNotesSpaceId# size : "

    .line 83
    .line 84
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v3, "CoeditEditMode"

    .line 99
    .line 100
    invoke-static {v3, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string/jumbo v1, "switchToNewNotebook# spaceId : "

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v3, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lat/f;

    .line 135
    .line 136
    invoke-direct {v0}, Lat/f;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lbt/k;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct {v1, p0, p1, v3}, Lbt/k;-><init>(Lbt/t;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 146
    .line 147
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string p1, "add_notebook_dialog"

    .line 154
    .line 155
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v2

    .line 159
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const v0, 0x7f0a0078

    .line 164
    .line 165
    .line 166
    if-ne p1, v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0}, Lbt/t;->X0()V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_1
    return v2
.end method

.method public final t0(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/l;->O:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Let/a;->s(Landroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/t;->v(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/l;->O:Let/a;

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
    iget-object p0, p0, Lbt/l;->O:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Let/a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/i;->q:Lkq/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkq/q;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbt/l;->O:Let/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lct/b;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lzs/e;->q(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbt/l;->P:Lio/grpc/c1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/grpc/c1;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/t;->v(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/l;->O:Let/a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lct/b;->n(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/l;->O:Let/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct/b;->d(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
