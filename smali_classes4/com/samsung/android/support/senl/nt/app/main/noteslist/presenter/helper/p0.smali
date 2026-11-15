.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lgg/f;

.field public final b:Lyr/m;

.field public final c:Lyr/i;

.field public final d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

.field public final e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

.field public f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

.field public g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

.field public h:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

.field public final i:Ljh0/a;

.field public final j:Landroidx/compose/runtime/internal/k;

.field public k:Landroid/util/Pair;

.field public final l:Landroid/os/Handler;

.field public m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;

.field public final n:Leh/e;

.field public final o:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l0;

.field public final p:Ljg/c;

.field public final q:Landroidx/recyclerview/widget/a0;

.field public final r:Ldq/r;


# direct methods
.method public constructor <init>(Lgg/f;Lyr/m;Lyr/i;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Ljh0/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->l:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Landroidx/recyclerview/widget/a0;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->q:Landroidx/recyclerview/widget/a0;

    .line 22
    .line 23
    new-instance v0, Ldq/r;

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->r:Ldq/r;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->b:Lyr/m;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 39
    .line 40
    iget-object v0, p1, Lgg/f;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/google/android/material/carousel/b;

    .line 51
    .line 52
    invoke-direct {v2, p4, p3}, Lcom/google/android/material/carousel/b;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Lyr/i;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/b2;)V

    .line 56
    .line 57
    .line 58
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 59
    .line 60
    new-instance p5, Landroidx/compose/runtime/internal/k;

    .line 61
    .line 62
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p5, Landroidx/compose/runtime/internal/k;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p2, p5, Landroidx/compose/runtime/internal/k;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p3, p5, Landroidx/compose/runtime/internal/k;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p4, p5, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v0, p5, Landroidx/compose/runtime/internal/k;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p0, p5, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j:Landroidx/compose/runtime/internal/k;

    .line 78
    .line 79
    new-instance p2, Leh/e;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Leh/e;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->n:Leh/e;

    .line 85
    .line 86
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l0;

    .line 87
    .line 88
    invoke-direct {p2, v0, p3, p4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;Lyr/i;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->o:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/l0;

    .line 92
    .line 93
    new-instance p2, Ljg/c;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance p3, La30/r;

    .line 99
    .line 100
    const/16 p4, 0x1a

    .line 101
    .line 102
    invoke-direct {p3, p2, p4}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    iput-object p3, p2, Ljg/c;->g:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance p3, Landroidx/recyclerview/widget/a0;

    .line 108
    .line 109
    const/4 p4, 0x1

    .line 110
    invoke-direct {p3, p2, p4}, Landroidx/recyclerview/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iput-object p3, p2, Ljg/c;->i:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p1, p2, Ljg/c;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p0, p2, Ljg/c;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v0, p2, Ljg/c;->c:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->p:Ljg/c;

    .line 122
    .line 123
    sget-boolean p2, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 124
    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 128
    .line 129
    if-nez p2, :cond_1

    .line 130
    .line 131
    iget-object p2, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lrr/h;

    .line 134
    .line 135
    invoke-virtual {p2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-nez p2, :cond_0

    .line 140
    .line 141
    move-object p2, v1

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const p3, 0x7f0a0d9e

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 151
    .line 152
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 153
    .line 154
    :cond_1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 155
    .line 156
    :goto_0
    if-eqz p2, :cond_2

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 162
    .line 163
    if-nez p2, :cond_4

    .line 164
    .line 165
    iget-object p1, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lrr/h;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-nez p1, :cond_3

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    const p2, 0x7f0a061a

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 184
    .line 185
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 186
    .line 187
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 188
    .line 189
    :goto_1
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void
.end method

.method public static d(Ljava/lang/String;Ljq/b;)Ljq/c;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget v1, p1, Ljq/b;->b:I

    .line 6
    .line 7
    const/16 v2, 0x1000

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    check-cast p1, Ltr/n;

    .line 12
    .line 13
    iget-object p0, p1, Ltr/n;->p:Lur/a;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const/16 v2, 0x2000

    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    check-cast p1, Ltr/x;

    .line 21
    .line 22
    iget-object p0, p1, Ltr/x;->p:Lur/c;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const v2, 0x8000

    .line 26
    .line 27
    .line 28
    if-ne v1, v2, :cond_3

    .line 29
    .line 30
    check-cast p1, Ltr/y;

    .line 31
    .line 32
    iget-object p0, p1, Ltr/y;->p:Ljq/c;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 v2, 0x800

    .line 36
    .line 37
    if-gt v1, v2, :cond_4

    .line 38
    .line 39
    check-cast p1, Ltr/w;

    .line 40
    .line 41
    iget-object v1, p1, Ltr/w;->q:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1, p0}, Ltr/w;->m(I)Lur/b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static f(Ljq/b;)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, v0

    .line 19
    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v1, 0x7f0a01b9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    new-instance v1, La30/k;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v1, p0, v0, p1, v2}, La30/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x190

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->l:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->b:Lyr/m;

    .line 2
    .line 3
    iget-object v1, v0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    sub-int/2addr v0, v2

    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lyr/i;->s(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljq/b;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->h()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->k:Landroid/util/Pair;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->k:Landroid/util/Pair;

    .line 65
    .line 66
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a(I)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->k:Landroid/util/Pair;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f(Ljq/b;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int/2addr v0, v1

    .line 90
    if-lez v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroidx/compose/foundation/text/d;La90/r;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 6
    .line 7
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-string p1, "RecyclerViewHelper"

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p3, "updateRecyclerViewLayoutMode# listUpdateAnimation"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    const-string/jumbo p2, "updateRecyclerViewLayoutMode# clearAnimation"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recogengine/a;->run()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 2
    .line 3
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrr/h;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 30
    .line 31
    .line 32
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v3

    .line 39
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v3, 0x7f07014f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->f(Landroidx/fragment/app/o0;Landroid/view/View;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, p0

    .line 57
    sub-int/2addr v2, v0

    .line 58
    return v2

    .line 59
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final g()I
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f07053d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v1, v3, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljq/b;

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget v4, v3, Ljq/b;->b:I

    .line 38
    .line 39
    const/16 v5, 0x1000

    .line 40
    .line 41
    if-eq v4, v5, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    check-cast v3, Ltr/n;

    .line 45
    .line 46
    iget-object v3, v3, Ltr/n;->p:Lur/a;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v3}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/view/View;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v4, v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int v3, v0, v3

    .line 78
    .line 79
    add-int/2addr v3, v2

    .line 80
    move v2, v3

    .line 81
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return v2
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsr/b;

    .line 8
    .line 9
    iget p0, p0, Lsr/b;->i:I

    .line 10
    .line 11
    return p0
.end method

.method public final i(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x3f733333    # 0.95f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v1, 0x64

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/m0;

    .line 46
    .line 47
    invoke-direct {v1, p0, p2, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/m0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(Landroid/util/Pair;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gtz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v1, "restoreListScrollPosition# position : "

    .line 43
    .line 44
    .line 45
    const-string v2, ", offset : "

    .line 46
    .line 47
    invoke-static {v0, v1, v2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v1, "RecyclerViewHelper"

    .line 61
    .line 62
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFastScrollerEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v1, "setFastScroller# exception : "

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "RecyclerViewHelper"

    .line 25
    .line 26
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyr/i;->s(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljq/b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v1, v0, Ljq/b;->b:I

    .line 18
    .line 19
    const/16 v2, 0x1000

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroid/util/Pair;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f(Ljq/b;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v0, v2

    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->k:Landroid/util/Pair;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setLayoutManager# viewMode : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "RecyclerViewHelper"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->q(I)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->t()Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 28
    .line 29
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->P:I

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->o(II)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 35
    .line 36
    iget-object v0, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lzs/e;

    .line 39
    .line 40
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x7

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->b:Lyr/m;

    .line 49
    .line 50
    iget-object v0, v0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lt v0, v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x0

    .line 60
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 61
    .line 62
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->setFadingEdgeEnabled(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroid/content/Context;

    .line 68
    .line 69
    const v0, 0x7f06078d

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->setFadingEdgeColor(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final o(II)V
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x2

    .line 5
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eq p1, v6, :cond_2

    .line 11
    .line 12
    if-eq p1, v3, :cond_1

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    if-eq p1, v2, :cond_1

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/layoutmanager/SafeLayoutManager$Linear;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-direct {v4, v7}, Lcom/samsung/android/support/senl/nt/app/main/common/view/layoutmanager/SafeLayoutManager$Linear;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v7, Lcom/samsung/android/support/senl/nt/app/main/common/view/layoutmanager/SafeLayoutManager$Grid;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iget v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->P:I

    .line 39
    .line 40
    const-string v9, "context"

    .line 41
    .line 42
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v7, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v4, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->P:I

    .line 51
    .line 52
    if-gt v4, v6, :cond_3

    .line 53
    .line 54
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/layoutmanager/SafeLayoutManager$Linear;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-direct {v4, v7}, Lcom/samsung/android/support/senl/nt/app/main/common/view/layoutmanager/SafeLayoutManager$Linear;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance v7, Lcom/samsung/android/support/senl/nt/app/main/common/view/layoutmanager/SafeLayoutManager$StaggeredGrid;

    .line 65
    .line 66
    invoke-direct {v7, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    const/4 v7, 0x0

    .line 71
    if-eq p1, v6, :cond_7

    .line 72
    .line 73
    if-eq p1, v3, :cond_6

    .line 74
    .line 75
    if-eq p1, v1, :cond_4

    .line 76
    .line 77
    if-eq p1, v2, :cond_6

    .line 78
    .line 79
    if-eq p1, v0, :cond_4

    .line 80
    .line 81
    :goto_2
    move v2, v6

    .line 82
    goto :goto_5

    .line 83
    :cond_4
    if-gt p2, v6, :cond_5

    .line 84
    .line 85
    move p0, v6

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move p0, v7

    .line 88
    :goto_3
    invoke-virtual {v5, p0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move-object p1, v4

    .line 93
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n0;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/j0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 107
    .line 108
    .line 109
    move v7, v6

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    if-gt p2, v6, :cond_8

    .line 112
    .line 113
    move p0, v6

    .line 114
    goto :goto_4

    .line 115
    :cond_8
    move p0, v7

    .line 116
    :goto_4
    invoke-virtual {v5, p0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 117
    .line 118
    .line 119
    if-gt p2, v6, :cond_9

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_9
    move-object p0, v4

    .line 123
    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 126
    .line 127
    .line 128
    move v2, v3

    .line 129
    :goto_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_a

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_a
    if-eqz v7, :cond_b

    .line 137
    .line 138
    mul-int/lit8 p0, p2, 0x2

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_b
    const/4 p0, 0x5

    .line 142
    :goto_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/m2;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/16 v0, 0x1000

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/m2;->b(I)Landroidx/recyclerview/widget/l2;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput p0, p1, Landroidx/recyclerview/widget/l2;->b:I

    .line 153
    .line 154
    iget-object p1, p1, Landroidx/recyclerview/widget/l2;->a:Ljava/util/ArrayList;

    .line 155
    .line 156
    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-le v0, p0, :cond_c

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-int/2addr v0, v6

    .line 167
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_c
    :goto_8
    invoke-virtual {v5, v4, v2}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->M(Landroidx/recyclerview/widget/f2;I)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string/jumbo p1, "setLayoutManagerInternal# layoutMode : "

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, ", notesSpan : "

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const-string p1, "RecyclerViewHelper"

    .line 198
    .line 199
    invoke-static {p1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 4
    .line 5
    iget-object v2, v1, Lyr/i;->a:Lr1/l;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lr1/l;->e(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-wide/16 v2, -0x16

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lyr/i;->r(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljq/b;

    .line 32
    .line 33
    :goto_0
    instance-of v1, v0, Ltr/f;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    :goto_1
    return-void

    .line 38
    :cond_2
    check-cast v0, Ltr/f;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, p0, v1}, Ltr/f;->l(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final q(I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->n:Leh/e;

    .line 2
    .line 3
    iget-object v0, v0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgg/f;

    .line 6
    .line 7
    const-string v1, "RecyclerViewHelper"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq p1, v4, :cond_14

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    if-eq p1, v3, :cond_1

    .line 16
    .line 17
    if-eq p1, v5, :cond_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    move v3, v4

    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :cond_1
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lrr/h;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of v6, v0, Lcom/samsung/android/app/notes/memolist/MemoFloatingPickerActivity;

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :cond_3
    :goto_1
    if-ne p1, v3, :cond_4

    .line 40
    .line 41
    move p1, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    move p1, v2

    .line 44
    :goto_2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eqz p1, :cond_a

    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget v7, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 63
    .line 64
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v9, "getGridViewModeSpan# width "

    .line 71
    .line 72
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v9, ", isGridLarge : "

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v1, v8}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const v8, 0x7f0b00be

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getInteger(I)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-gt v7, v8, :cond_6

    .line 101
    .line 102
    if-eqz p1, :cond_a

    .line 103
    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_6
    const v3, 0x7f0b00c0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-gt v7, v3, :cond_7

    .line 114
    .line 115
    if-eqz p1, :cond_c

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    const v3, 0x7f0b00ba

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-gt v7, v3, :cond_b

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 134
    .line 135
    if-ne v0, v4, :cond_8

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    if-eqz p1, :cond_12

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    :goto_3
    if-eqz p1, :cond_c

    .line 142
    .line 143
    :cond_a
    :goto_4
    const/4 v3, 0x3

    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_b
    const v0, 0x7f0b00bb

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-gt v7, v0, :cond_d

    .line 154
    .line 155
    if-eqz p1, :cond_12

    .line 156
    .line 157
    :cond_c
    :goto_5
    move v3, v5

    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :cond_d
    const v0, 0x7f0b00bc

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-gt v7, v0, :cond_f

    .line 168
    .line 169
    if-eqz p1, :cond_e

    .line 170
    .line 171
    const/4 v3, 0x5

    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_e
    const/4 v3, 0x7

    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_f
    const v0, 0x7f0b00bd

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-gt v7, v0, :cond_11

    .line 185
    .line 186
    if-eqz p1, :cond_10

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_10
    const/16 v3, 0x8

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_11
    if-eqz p1, :cond_13

    .line 193
    .line 194
    :cond_12
    :goto_6
    const/4 v3, 0x6

    .line 195
    goto :goto_9

    .line 196
    :cond_13
    const/16 v3, 0x9

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_14
    iget-object p1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lrr/h;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_15

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 229
    .line 230
    if-ne v5, v4, :cond_16

    .line 231
    .line 232
    move v5, v4

    .line 233
    goto :goto_7

    .line 234
    :cond_16
    move v5, v2

    .line 235
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v7, "getListViewModeSpan# width + "

    .line 238
    .line 239
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v7, ", isPortrait + "

    .line 246
    .line 247
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v1, v6}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const v6, 0x7f0b00b9

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-le v0, p1, :cond_0

    .line 268
    .line 269
    if-eqz v5, :cond_17

    .line 270
    .line 271
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isFlagshipTabletModel()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-nez p1, :cond_17

    .line 276
    .line 277
    :goto_8
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_17
    :goto_9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 280
    .line 281
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->P:I

    .line 282
    .line 283
    if-ne p1, v3, :cond_18

    .line 284
    .line 285
    return v2

    .line 286
    :cond_18
    iput v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->P:I

    .line 287
    .line 288
    const-string/jumbo p0, "setNotesSpan# notesSpan : "

    .line 289
    .line 290
    .line 291
    invoke-static {v3, p0, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return v4
.end method

.method public final r(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 2
    .line 3
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrr/h;

    .line 6
    .line 7
    iget-object v2, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lzs/e;

    .line 10
    .line 11
    invoke-virtual {v2}, Lzs/e;->d()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->s(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lzs/e;->d()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isOnCoverScreen(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 51
    :goto_1
    iget-object v0, v2, Lzs/e;->i:Lrr/h;

    .line 52
    .line 53
    invoke-virtual {v0}, Lrr/h;->U()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v1, p1, p0, v0}, Lyy/a;->t(Lrr/h;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final s(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 6
    .line 7
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "RecyclerViewHelper"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "updateRecyclerViewLayoutMode# clearAnimation"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->j()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo v0, "updateRecyclerViewLayoutMode# listUpdateAnimation"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final t()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->n:Leh/e;

    .line 2
    .line 3
    iget-object v0, v0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgg/f;

    .line 6
    .line 7
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lrr/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x4

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v4, v1, Lcom/samsung/android/app/notes/memolist/MemoFloatingPickerActivity;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 43
    .line 44
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const v7, 0x7f071172

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    iget-object v8, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->isCoverScreen(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lzs/e;

    .line 70
    .line 71
    iget-object v0, v0, Lzs/e;->i:Lrr/h;

    .line 72
    .line 73
    invoke-virtual {v0}, Lrr/h;->U()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-static {v1}, Lyd0/e2;->n(Landroid/content/Context;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr v5, v7

    .line 84
    int-to-float v1, v5

    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    .line 87
    sub-float/2addr v5, v0

    .line 88
    mul-float/2addr v5, v1

    .line 89
    float-to-int v5, v5

    .line 90
    :cond_3
    const v0, 0x7f0b00c2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-gt v5, v0, :cond_4

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_4
    const v0, 0x7f0b00be

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-gt v5, v0, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const v0, 0x7f0b00bf

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-gt v5, v0, :cond_6

    .line 120
    .line 121
    const/4 v3, 0x5

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const v0, 0x7f0b00c1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v3, 0x6

    .line 131
    if-gt v5, v0, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    const v0, 0x7f0b00c0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v1, 0x7

    .line 142
    if-gt v5, v0, :cond_9

    .line 143
    .line 144
    if-nez v6, :cond_e

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 151
    .line 152
    if-ne v0, v2, :cond_8

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    :goto_1
    move v3, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_9
    const v0, 0x7f0b00ba

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/16 v3, 0x8

    .line 165
    .line 166
    if-gt v5, v0, :cond_a

    .line 167
    .line 168
    if-eqz v6, :cond_e

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_a
    const v0, 0x7f0b00bb

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-gt v5, v0, :cond_b

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_b
    const v0, 0x7f0b00bc

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-gt v5, v0, :cond_c

    .line 189
    .line 190
    const/16 v3, 0xa

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_c
    const v0, 0x7f0b00bd

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-gt v5, v0, :cond_d

    .line 201
    .line 202
    const/16 v3, 0xc

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_d
    const/16 v3, 0xe

    .line 206
    .line 207
    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 208
    .line 209
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 210
    .line 211
    if-ne v1, v3, :cond_f

    .line 212
    .line 213
    const/4 p0, 0x0

    .line 214
    return p0

    .line 215
    :cond_f
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    instance-of v1, p0, Lsr/b;

    .line 222
    .line 223
    if-eqz v1, :cond_10

    .line 224
    .line 225
    check-cast p0, Lsr/b;

    .line 226
    .line 227
    iget-object p0, p0, Lsr/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 230
    .line 231
    .line 232
    :cond_10
    iput v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->M:I

    .line 233
    .line 234
    const-string p0, "RecyclerViewHelper"

    .line 235
    .line 236
    const-string/jumbo v0, "setSubFoldersSpan, folderSpan : "

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v0, p0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return v2
.end method

.method public final u(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lyr/i;->r(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljq/b;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d(Ljava/lang/String;Ljq/b;)Ljq/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    const-wide/16 v3, -0xf

    .line 27
    .line 28
    cmp-long v3, p1, v3

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->b:Lyr/m;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const-wide/16 v4, -0xe

    .line 35
    .line 36
    cmp-long v4, p1, v4

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const-wide/16 v4, -0x10

    .line 41
    .line 42
    cmp-long p1, p1, v4

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, v1}, Lyr/i;->p(I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lyr/m;->j(Ljava/util/List;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    if-nez v3, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 p1, 0x0

    .line 61
    :goto_1
    invoke-virtual {v0, p1}, Lyr/i;->o(Z)Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lyr/m;->i(Ljava/util/LinkedHashMap;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_2
    invoke-virtual {v2}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_3
    return-void
.end method

.method public final v()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/lit8 v3, v3, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lyr/h;

    .line 33
    .line 34
    iget-wide v4, v4, Lyr/h;->e:J

    .line 35
    .line 36
    const-wide/16 v6, -0x17

    .line 37
    .line 38
    cmp-long v6, v4, v6

    .line 39
    .line 40
    if-gtz v6, :cond_1

    .line 41
    .line 42
    const-wide/16 v6, -0x1d

    .line 43
    .line 44
    cmp-long v4, v4, v6

    .line 45
    .line 46
    if-ltz v4, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v1, v2

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljq/b;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d(Ljava/lang/String;Ljq/b;)Ljq/c;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->b:Lyr/m;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lyr/i;->p(I)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v4, v2}, Lyr/m;->j(Ljava/util/List;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    return-void
.end method
