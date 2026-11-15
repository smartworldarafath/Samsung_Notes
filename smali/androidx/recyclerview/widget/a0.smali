.class public final Landroidx/recyclerview/widget/a0;
.super Landroidx/recyclerview/widget/k2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/recyclerview/widget/a0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/a0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    const/4 p1, 0x1

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->setMUserScrollTime(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_2
    const/4 p1, 0x1

    .line 23
    if-eq p2, p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lsn/a;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lsn/a;->b(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    :pswitch_3
    return-void

    .line 34
    :pswitch_4
    const/4 p1, 0x1

    .line 35
    if-eq p2, p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->c()V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void

    .line 46
    :pswitch_5
    iget-object p0, p0, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 51
    .line 52
    iput p2, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d0:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 55
    .line 56
    iget-object p1, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lzs/e;

    .line 59
    .line 60
    iget-object v0, p1, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->n:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->e:Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->d:Ln60/u;

    .line 69
    .line 70
    iget-object v3, v3, Ln60/u;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lzs/e;

    .line 73
    .line 74
    invoke-virtual {v3}, Lzs/e;->d()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->c:Lcs/l;

    .line 79
    .line 80
    iget-object v4, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 81
    .line 82
    iget-object v5, v0, Lcs/g;->f:Lyr/m;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->i(ILjava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    iget-boolean v4, v5, Lyr/m;->m:Z

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    if-eqz v3, :cond_4

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {v0, v3}, Lcs/g;->r(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    const/4 v0, 0x1

    .line 106
    invoke-virtual {v5, v0}, Lyr/m;->o(Z)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    const-wide/16 v3, 0x12c

    .line 115
    .line 116
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_2
    iget-object p1, p1, Lzs/e;->e:Lcs/l;

    .line 120
    .line 121
    iget-object p1, p1, Lcs/g;->b:Lcs/c;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v0, Lho/h;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, p1, Lcs/c;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    if-nez p2, :cond_7

    .line 141
    .line 142
    iget-object v0, p1, Lcs/c;->d:Lyr/i;

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    invoke-virtual {v0, v1}, Lyr/i;->q(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v1, -0x1

    .line 150
    if-ne v0, v1, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const/4 v1, 0x6

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v2, "onSOMScrollStateChangedToIdle"

    .line 159
    .line 160
    invoke-virtual {p1, v2, v0, v1}, Lcs/c;->f0(Ljava/lang/String;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_3
    if-nez p2, :cond_8

    .line 164
    .line 165
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/o0;

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    :cond_8
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lk9/b;

    .line 10
    .line 11
    iget-boolean p1, p0, Lk9/b;->d:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p0, p0, Lk9/b;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/google/android/material/oneui/floatingactioncontainer/x;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1, p3}, Lcom/google/android/material/oneui/floatingactioncontainer/x;->c(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    return-void

    .line 51
    :pswitch_2
    iget-object p0, p0, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lk80/o1;

    .line 54
    .line 55
    iget-object p1, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance p2, Lk80/k1;

    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    invoke-direct {p2, p0, p3}, Lk80/k1;-><init>(Lk80/o1;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const-string p0, "mPenList"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0

    .line 76
    :pswitch_3
    iget-object p0, p0, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcr/c;

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lcr/c;->w:Z

    .line 82
    .line 83
    iget-object p1, p0, Lcr/c;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 84
    .line 85
    iget-object p2, p0, Lcr/c;->z:Ljava/lang/Runnable;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcr/c;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 91
    .line 92
    const-wide/16 v0, 0x3e8

    .line 93
    .line 94
    invoke-virtual {p0, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_4
    iget-object p0, p0, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    const/4 v0, 0x3

    .line 120
    if-gt p1, v0, :cond_4

    .line 121
    .line 122
    if-gtz p3, :cond_4

    .line 123
    .line 124
    neg-int p1, p2

    .line 125
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->h(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    if-gt p1, p2, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->h(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->h(I)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_2
    return-void

    .line 139
    :pswitch_5
    iget-object p0, p0, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 144
    .line 145
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_6
    if-nez p2, :cond_7

    .line 149
    .line 150
    if-eqz p3, :cond_8

    .line 151
    .line 152
    :cond_7
    iget-object p0, p0, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Ljg/c;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljg/c;->e()V

    .line 157
    .line 158
    .line 159
    :cond_8
    return-void

    .line 160
    :pswitch_7
    iget-object p0, p0, Landroidx/recyclerview/widget/a0;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Landroidx/recyclerview/widget/d0;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget p3, p0, Landroidx/recyclerview/widget/d0;->a:I

    .line 173
    .line 174
    iget-object v0, p0, Landroidx/recyclerview/widget/d0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget v1, p0, Landroidx/recyclerview/widget/d0;->r:I

    .line 181
    .line 182
    sub-int v2, v0, v1

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v4, 0x1

    .line 186
    if-lez v2, :cond_9

    .line 187
    .line 188
    if-lt v1, p3, :cond_9

    .line 189
    .line 190
    move v2, v4

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    move v2, v3

    .line 193
    :goto_3
    iput-boolean v2, p0, Landroidx/recyclerview/widget/d0;->t:Z

    .line 194
    .line 195
    iget-object v2, p0, Landroidx/recyclerview/widget/d0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iget v5, p0, Landroidx/recyclerview/widget/d0;->q:I

    .line 202
    .line 203
    sub-int v6, v2, v5

    .line 204
    .line 205
    if-lez v6, :cond_a

    .line 206
    .line 207
    if-lt v5, p3, :cond_a

    .line 208
    .line 209
    move p3, v4

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    move p3, v3

    .line 212
    :goto_4
    iput-boolean p3, p0, Landroidx/recyclerview/widget/d0;->u:Z

    .line 213
    .line 214
    iget-boolean v6, p0, Landroidx/recyclerview/widget/d0;->t:Z

    .line 215
    .line 216
    if-nez v6, :cond_b

    .line 217
    .line 218
    if-nez p3, :cond_b

    .line 219
    .line 220
    iget p1, p0, Landroidx/recyclerview/widget/d0;->v:I

    .line 221
    .line 222
    if-eqz p1, :cond_f

    .line 223
    .line 224
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/d0;->i(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    const/high16 p3, 0x40000000    # 2.0f

    .line 229
    .line 230
    if-eqz v6, :cond_c

    .line 231
    .line 232
    int-to-float p1, p1

    .line 233
    int-to-float v3, v1

    .line 234
    div-float v6, v3, p3

    .line 235
    .line 236
    add-float/2addr v6, p1

    .line 237
    mul-float/2addr v6, v3

    .line 238
    int-to-float p1, v0

    .line 239
    div-float/2addr v6, p1

    .line 240
    float-to-int p1, v6

    .line 241
    iput p1, p0, Landroidx/recyclerview/widget/d0;->l:I

    .line 242
    .line 243
    mul-int p1, v1, v1

    .line 244
    .line 245
    div-int/2addr p1, v0

    .line 246
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iput p1, p0, Landroidx/recyclerview/widget/d0;->k:I

    .line 251
    .line 252
    :cond_c
    iget-boolean p1, p0, Landroidx/recyclerview/widget/d0;->u:Z

    .line 253
    .line 254
    if-eqz p1, :cond_d

    .line 255
    .line 256
    int-to-float p1, p2

    .line 257
    int-to-float p2, v5

    .line 258
    div-float p3, p2, p3

    .line 259
    .line 260
    add-float/2addr p3, p1

    .line 261
    mul-float/2addr p3, p2

    .line 262
    int-to-float p1, v2

    .line 263
    div-float/2addr p3, p1

    .line 264
    float-to-int p1, p3

    .line 265
    iput p1, p0, Landroidx/recyclerview/widget/d0;->o:I

    .line 266
    .line 267
    mul-int p1, v5, v5

    .line 268
    .line 269
    div-int/2addr p1, v2

    .line 270
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    iput p1, p0, Landroidx/recyclerview/widget/d0;->n:I

    .line 275
    .line 276
    :cond_d
    iget p1, p0, Landroidx/recyclerview/widget/d0;->v:I

    .line 277
    .line 278
    if-eqz p1, :cond_e

    .line 279
    .line 280
    if-ne p1, v4, :cond_f

    .line 281
    .line 282
    :cond_e
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/d0;->i(I)V

    .line 283
    .line 284
    .line 285
    :cond_f
    :goto_5
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
