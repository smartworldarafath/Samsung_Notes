.class public final Lgr/b;
.super Landroidx/recyclerview/widget/n0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroidx/recyclerview/widget/e3;

.field public b:Landroidx/recyclerview/widget/e3;

.field public c:Ljq/d;

.field public d:I

.field public e:Z

.field public f:I

.field public g:Lgr/a;

.field public h:Ljava/lang/String;

.field public final i:Landroid/os/Handler;

.field public final synthetic j:Lgr/e;


# direct methods
.method public constructor <init>(Lgr/e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lgr/b;->j:Lgr/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgr/b;->i:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/e3;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgr/b;->j:Lgr/e;

    .line 2
    .line 3
    iget-object v1, v0, Lgr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, p1

    .line 10
    check-cast v3, Ldr/c;

    .line 11
    .line 12
    iget-object v4, v3, Ldr/c;->z:Ljq/d;

    .line 13
    .line 14
    iget-object v5, v4, Ljq/d;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    if-eq p2, p1, :cond_4

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p2, v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iput-boolean p1, p0, Lgr/b;->e:Z

    .line 40
    .line 41
    iget-object p2, v3, Ldr/c;->z:Ljq/d;

    .line 42
    .line 43
    iget-object p2, p2, Ljq/d;->h:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "addFolder:///"

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v4, v6, v2, v7}, Ljq/d;->d(IIZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljq/d;->g(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    iget-object p2, p0, Lgr/b;->a:Landroidx/recyclerview/widget/e3;

    .line 68
    .line 69
    check-cast p2, Ldr/c;

    .line 70
    .line 71
    iget-object p2, p2, Ldr/c;->z:Ljq/d;

    .line 72
    .line 73
    iget-object p2, p2, Ljq/d;->h:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p2}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lce0/c;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_7

    .line 84
    .line 85
    invoke-virtual {p1}, Lce0/c;->i()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    iget-boolean p2, p1, Lce0/c;->v:Z

    .line 92
    .line 93
    if-nez p2, :cond_7

    .line 94
    .line 95
    iget-object p1, p1, Lae0/j;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p2, p0, Lgr/b;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string/jumbo p2, "setExpandedStatus# "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string v0, "ReorderItemController"

    .line 114
    .line 115
    invoke-static {v0, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lgr/b;->g:Lgr/a;

    .line 119
    .line 120
    iget-object v0, p0, Lgr/b;->i:Landroid/os/Handler;

    .line 121
    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iput-object p1, p0, Lgr/b;->h:Ljava/lang/String;

    .line 128
    .line 129
    new-instance p2, Lgr/a;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {p2, p0, p1, v1}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lgr/b;->g:Lgr/a;

    .line 136
    .line 137
    const-wide/16 p0, 0x1f4

    .line 138
    .line 139
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-virtual {v4, p1}, Ljq/d;->f(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6, v2, p1}, Ljq/d;->d(IIZ)V

    .line 147
    .line 148
    .line 149
    iput-object v4, p0, Lgr/b;->c:Ljq/d;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    iget-object p2, p0, Lgr/b;->a:Landroidx/recyclerview/widget/e3;

    .line 153
    .line 154
    check-cast p2, Ldr/c;

    .line 155
    .line 156
    iget-object p2, p2, Ldr/c;->z:Ljq/d;

    .line 157
    .line 158
    iget-object p2, p2, Ljq/d;->h:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    invoke-virtual {v4, v6, v2, v7}, Ljq/d;->d(IIZ)V

    .line 168
    .line 169
    .line 170
    iget-object p2, v0, Lgr/e;->d:Lzf/b;

    .line 171
    .line 172
    iget-object p2, p2, Lzf/b;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p2, Lfr/c;

    .line 175
    .line 176
    iget-object p2, p2, Lfr/c;->b:Lfr/e;

    .line 177
    .line 178
    iget-object p2, p2, Lfr/e;->c:Lkg/a;

    .line 179
    .line 180
    invoke-virtual {p2, v5}, Lkg/a;->p(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-virtual {v4, p2}, Ljq/d;->g(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lgr/b;->b:Landroidx/recyclerview/widget/e3;

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_7

    .line 194
    .line 195
    iput-boolean v7, p0, Lgr/b;->e:Z

    .line 196
    .line 197
    :cond_7
    :goto_0
    return-void
.end method

.method public final chooseDropTarget(Landroidx/recyclerview/widget/e3;Ljava/util/List;II)Landroidx/recyclerview/widget/e3;
    .locals 11

    .line 1
    check-cast p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroidx/recyclerview/widget/e3;

    .line 9
    .line 10
    iget-object v2, p0, Lgr/b;->b:Landroidx/recyclerview/widget/e3;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Ldr/c;

    .line 20
    .line 21
    iget-object v2, v2, Ldr/c;->z:Ljq/d;

    .line 22
    .line 23
    iget-object v2, v2, Ljq/d;->h:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "addFolder:///"

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iput v0, p0, Lgr/b;->d:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    iput v2, p0, Lgr/b;->d:I

    .line 38
    .line 39
    :goto_0
    iget v2, p0, Lgr/b;->d:I

    .line 40
    .line 41
    iput-object v1, p0, Lgr/b;->b:Landroidx/recyclerview/widget/e3;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Lgr/b;->a(Landroidx/recyclerview/widget/e3;I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, p3

    .line 53
    iget-object v1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, p4

    .line 60
    iget-object v2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int v2, p3, v2

    .line 67
    .line 68
    iget-object v3, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sub-int v3, p4, v3

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, -0x1

    .line 82
    :goto_1
    if-ge v0, v4, :cond_6

    .line 83
    .line 84
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Landroidx/recyclerview/widget/e3;

    .line 89
    .line 90
    if-lez v2, :cond_1

    .line 91
    .line 92
    iget-object v8, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    sub-int/2addr v8, p0

    .line 99
    if-gez v8, :cond_2

    .line 100
    .line 101
    iget-object v9, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget-object v10, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-le v9, v10, :cond_2

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-le v8, v6, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    if-gez v2, :cond_2

    .line 123
    .line 124
    iget-object v8, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    sub-int/2addr v8, p3

    .line 131
    if-lez v8, :cond_2

    .line 132
    .line 133
    iget-object v9, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    iget-object v10, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-ge v9, v10, :cond_2

    .line 146
    .line 147
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-le v8, v6, :cond_2

    .line 152
    .line 153
    :goto_2
    move-object v5, v7

    .line 154
    move v6, v8

    .line 155
    :cond_2
    if-gez v3, :cond_4

    .line 156
    .line 157
    iget-object v8, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    sub-int/2addr v8, p4

    .line 164
    if-lez v8, :cond_3

    .line 165
    .line 166
    iget-object v9, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    iget-object v10, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-ge v9, v10, :cond_3

    .line 179
    .line 180
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-le v8, v6, :cond_3

    .line 185
    .line 186
    move v6, v8

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move-object v7, v5

    .line 189
    :goto_3
    move-object v5, v7

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    if-lez v3, :cond_5

    .line 192
    .line 193
    iget-object v8, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    sub-int/2addr v8, v1

    .line 200
    if-gez v8, :cond_5

    .line 201
    .line 202
    iget-object v9, v7, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    iget-object v10, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-le v9, v10, :cond_5

    .line 215
    .line 216
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-le v8, v6, :cond_5

    .line 221
    .line 222
    move-object v5, v7

    .line 223
    move v6, v8

    .line 224
    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_6
    return-object v5
.end method

.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/n0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, p0, Lgr/b;->e:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-ge v3, v4, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/e3;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ldr/c;

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v4, v4, Ldr/c;->z:Ljq/d;

    .line 39
    .line 40
    iget v6, v4, Ljq/d;->k:I

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    if-ne v6, v7, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {v4, v2}, Ljq/d;->f(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljq/d;->g(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Lgr/b;->c:Ljq/d;

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    if-ne v4, v6, :cond_4

    .line 57
    .line 58
    iput-object v5, p0, Lgr/b;->c:Ljq/d;

    .line 59
    .line 60
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    iget-object p1, p0, Lgr/b;->c:Ljq/d;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljq/d;->f(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lgr/b;->c:Ljq/d;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljq/d;->g(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Lgr/b;->c:Ljq/d;

    .line 76
    .line 77
    :cond_6
    iget-object p1, p0, Lgr/b;->a:Landroidx/recyclerview/widget/e3;

    .line 78
    .line 79
    check-cast p1, Ldr/c;

    .line 80
    .line 81
    iget-object p1, p1, Ldr/c;->z:Ljq/d;

    .line 82
    .line 83
    iget-object p1, p1, Ljq/d;->h:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lgr/b;->b:Landroidx/recyclerview/widget/e3;

    .line 86
    .line 87
    check-cast v0, Ldr/c;

    .line 88
    .line 89
    iget-object v0, v0, Ldr/c;->z:Ljq/d;

    .line 90
    .line 91
    iget-object v0, v0, Ljq/d;->h:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, p0, Lgr/b;->g:Lgr/a;

    .line 94
    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    iget-object v3, p0, Lgr/b;->i:Landroid/os/Handler;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    iput-object v5, p0, Lgr/b;->h:Ljava/lang/String;

    .line 103
    .line 104
    :cond_7
    iget-object p0, p0, Lgr/b;->j:Lgr/e;

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0, v1}, Lgr/e;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p0, p0, Lgr/e;->c:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p2}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    add-int/lit8 p2, p2, 0x1

    .line 124
    .line 125
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const v0, 0x7f1301a1

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final getMoveThreshold(Landroidx/recyclerview/widget/e3;)F
    .locals 2

    .line 1
    iget v0, p0, Lgr/b;->d:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lgr/b;->b:Landroidx/recyclerview/widget/e3;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lgr/b;->a(Landroidx/recyclerview/widget/e3;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/n0;->getMoveThreshold(Landroidx/recyclerview/widget/e3;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;)I
    .locals 1

    .line 1
    iget p1, p0, Lgr/b;->f:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lgr/b;->f:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iget-object p2, p0, Lgr/b;->a:Landroidx/recyclerview/widget/e3;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lgr/b;->a(Landroidx/recyclerview/widget/e3;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x3

    .line 16
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/n0;->makeMovementFlags(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final isLongPressDragEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;FFIZ)V
    .locals 8

    .line 1
    iget-object v0, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    add-float/2addr v0, p5

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    if-gtz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    iget-object v0, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr p5, v0

    .line 25
    :goto_0
    int-to-float p5, p5

    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move v4, p4

    .line 31
    move v5, p5

    .line 32
    move v6, p6

    .line 33
    move v7, p7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    add-float/2addr v0, v1

    .line 43
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ldr/c;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v2, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v1, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v1, v2

    .line 74
    int-to-float v1, v1

    .line 75
    cmpl-float v0, v0, v1

    .line 76
    .line 77
    if-ltz v0, :cond_0

    .line 78
    .line 79
    iget-object p5, p3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p5

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    invoke-super/range {v0 .. v7}, Landroidx/recyclerview/widget/n0;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;FFIZ)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/e3;Landroidx/recyclerview/widget/e3;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq p2, v1, :cond_7

    .line 12
    .line 13
    if-ne p3, v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lgr/b;->j:Lgr/e;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lgr/b;->i:Landroid/os/Handler;

    .line 21
    .line 22
    if-le p2, p3, :cond_3

    .line 23
    .line 24
    :goto_0
    if-le p2, p3, :cond_6

    .line 25
    .line 26
    add-int/lit8 v4, p2, -0x1

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {v6}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v5}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ne v6, v7, :cond_2

    .line 49
    .line 50
    iput v0, p0, Lgr/b;->d:I

    .line 51
    .line 52
    iput-object v5, p0, Lgr/b;->b:Landroidx/recyclerview/widget/e3;

    .line 53
    .line 54
    invoke-virtual {p0, v5, v0}, Lgr/b;->a(Landroidx/recyclerview/widget/e3;I)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lgr/b;->g:Lgr/a;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lgr/b;->h:Ljava/lang/String;

    .line 65
    .line 66
    :cond_1
    iget-object v5, v1, Lgr/e;->e:Ldr/b;

    .line 67
    .line 68
    invoke-virtual {v5, p2, v4}, Ldr/b;->b(II)V

    .line 69
    .line 70
    .line 71
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    if-ge p2, p3, :cond_6

    .line 75
    .line 76
    add-int/lit8 v4, p2, 0x1

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    invoke-virtual {v6}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v5}, Landroidx/recyclerview/widget/e3;->getItemViewType()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-ne v6, v7, :cond_5

    .line 99
    .line 100
    iput v0, p0, Lgr/b;->d:I

    .line 101
    .line 102
    iput-object v5, p0, Lgr/b;->b:Landroidx/recyclerview/widget/e3;

    .line 103
    .line 104
    invoke-virtual {p0, v5, v0}, Lgr/b;->a(Landroidx/recyclerview/widget/e3;I)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lgr/b;->g:Lgr/a;

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lgr/b;->h:Ljava/lang/String;

    .line 115
    .line 116
    :cond_4
    iget-object v5, v1, Lgr/e;->e:Ldr/b;

    .line 117
    .line 118
    invoke-virtual {v5, p2, v4}, Ldr/b;->b(II)V

    .line 119
    .line 120
    .line 121
    :cond_5
    move p2, v4

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    const/4 p0, 0x1

    .line 124
    return p0

    .line 125
    :cond_7
    :goto_2
    return v0
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/e3;I)V
    .locals 3

    .line 1
    const-string v0, "ReorderItemController"

    .line 2
    .line 3
    const-string v1, "onSelectedChanged# actionState : "

    .line 4
    .line 5
    invoke-static {p2, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/n0;->onSelectedChanged(Landroidx/recyclerview/widget/e3;I)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p1, p0, Lgr/b;->a:Landroidx/recyclerview/widget/e3;

    .line 18
    .line 19
    iput-object p1, p0, Lgr/b;->b:Landroidx/recyclerview/widget/e3;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p1, v0}, Lgr/b;->a(Landroidx/recyclerview/widget/e3;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lgr/b;->j:Lgr/e;

    .line 30
    .line 31
    iget-object v2, v2, Lgr/e;->c:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr p1, v0

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f1301a2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    iget-object v0, p0, Lgr/b;->a:Landroidx/recyclerview/widget/e3;

    .line 63
    .line 64
    invoke-virtual {p0, v0, p1}, Lgr/b;->a(Landroidx/recyclerview/widget/e3;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iput p2, p0, Lgr/b;->f:I

    .line 68
    .line 69
    return-void
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/e3;I)V
    .locals 0

    .line 1
    return-void
.end method
