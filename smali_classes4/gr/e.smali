.class public final Lgr/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/recyclerview/widget/r0;

.field public final b:Landroidx/compose/runtime/tooling/l;

.field public final c:Landroid/content/Context;

.field public final d:Lzf/b;

.field public final e:Ldr/b;

.field public final f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/compose/runtime/tooling/l;Landroid/content/Context;Lzf/b;Ldr/b;)V
    .locals 2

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
    iput-object v0, p0, Lgr/e;->f:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p2, p0, Lgr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 16
    .line 17
    iput-object p3, p0, Lgr/e;->c:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p4, p0, Lgr/e;->d:Lzf/b;

    .line 20
    .line 21
    iput-object p5, p0, Lgr/e;->e:Ldr/b;

    .line 22
    .line 23
    new-instance p2, Lgr/b;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lgr/b;-><init>(Lgr/e;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Landroidx/recyclerview/widget/r0;

    .line 29
    .line 30
    invoke-direct {p3, p2}, Landroidx/recyclerview/widget/r0;-><init>(Landroidx/recyclerview/widget/n0;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lgr/e;->a:Landroidx/recyclerview/widget/r0;

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/r0;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lce0/c;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgr/d;

    .line 7
    .line 8
    iget-object p0, p0, Lgr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, p1, v2}, Lgr/d;-><init>(Lce0/c;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lce0/c;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lce0/c;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v3, Lgr/d;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/compose/runtime/tooling/l;->n()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v3, v2, v4}, Lgr/d;-><init>(Lce0/c;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lgr/d;

    .line 93
    .line 94
    iget-object p1, p1, Lgr/d;->a:Lce0/c;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 p1, 0x0

    .line 105
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lce0/c;

    .line 116
    .line 117
    if-nez p2, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {p2, p3}, Lae0/j;->h(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v0, p1, 0x1

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p2, Lae0/j;->k:Ljava/lang/Integer;

    .line 130
    .line 131
    move p1, v0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lgr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v0, p0, Lgr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/tooling/l;->k(Ljava/lang/String;)Lce0/c;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    if-nez v6, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lgr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/runtime/tooling/l;->l()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p2, v1}, Lnq/a;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, p0, Lgr/e;->c:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v9, v5, Lae0/j;->i:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    move-object v10, p2

    .line 46
    invoke-virtual/range {v7 .. v12}, Lnq/a;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    move-object v4, v10

    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    iget-object p2, p0, Lgr/e;->c:Landroid/content/Context;

    .line 55
    .line 56
    const v1, 0x7f130599

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lgr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/compose/runtime/tooling/l;->p()V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lgr/e;->d:Lzf/b;

    .line 68
    .line 69
    iget-object p2, p2, Lzf/b;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lfr/c;

    .line 72
    .line 73
    iget-object v1, p2, Lfr/c;->b:Lfr/e;

    .line 74
    .line 75
    iget-object v2, v1, Lfr/e;->i:Lhr/b;

    .line 76
    .line 77
    iget-object v2, v2, Lhr/b;->p:Ljr/a;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljr/a;->e()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x3

    .line 84
    const/4 v5, 0x1

    .line 85
    if-eq v2, v5, :cond_3

    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    if-eq v2, v6, :cond_3

    .line 89
    .line 90
    if-ne v2, v3, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v2, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    move v2, v5

    .line 96
    :goto_1
    iget-object p2, p2, Lfr/c;->b:Lfr/e;

    .line 97
    .line 98
    iget-object p2, p2, Lfr/e;->i:Lhr/b;

    .line 99
    .line 100
    iget-object p2, p2, Lhr/b;->p:Ljr/a;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljr/a;->e()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-ne p2, v3, :cond_4

    .line 107
    .line 108
    move v0, v5

    .line 109
    :cond_4
    invoke-virtual {v1, v2, v0}, Lfr/e;->h(ZZ)V

    .line 110
    .line 111
    .line 112
    const-string p2, "moveAndReorder : folder name already in use"

    .line 113
    .line 114
    invoke-virtual {p0, p1, v4, p2}, Lgr/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-static {v5}, Lnq/a;->k(Lce0/c;)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget v1, v6, Lce0/c;->o:I

    .line 123
    .line 124
    add-int/2addr p2, v1

    .line 125
    iget v1, v5, Lce0/c;->o:I

    .line 126
    .line 127
    sub-int/2addr p2, v1

    .line 128
    const/16 v1, 0x32

    .line 129
    .line 130
    if-lt p2, v1, :cond_6

    .line 131
    .line 132
    iget-object p2, p0, Lgr/e;->c:Landroid/content/Context;

    .line 133
    .line 134
    const v1, 0x7f130051

    .line 135
    .line 136
    .line 137
    invoke-static {p2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 138
    .line 139
    .line 140
    const-string p2, "moveAndReorder : max depth"

    .line 141
    .line 142
    invoke-virtual {p0, p1, v4, p2}, Lgr/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance v1, Landroidx/compose/foundation/text/d;

    .line 151
    .line 152
    const/16 v7, 0xb

    .line 153
    .line 154
    move-object v2, p0

    .line 155
    move-object v3, p1

    .line 156
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p2, Lwg0/a;->b:Lwg0/b;

    .line 160
    .line 161
    monitor-enter p0

    .line 162
    :try_start_0
    iget-object p1, p0, Lwg0/b;->a:Lhf0/d;

    .line 163
    .line 164
    iget-object p1, p1, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw p1

    .line 177
    :goto_2
    const-string p0, "moveAndReorder : folder is null"

    .line 178
    .line 179
    invoke-virtual {v2, v3, v4, p0}, Lgr/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, " to "

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    const-string v2, "move fail# "

    .line 6
    .line 7
    invoke-static {v2, p1, v0, p2, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "ReorderItemController"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lgr/e;->d:Lzf/b;

    .line 24
    .line 25
    iget-object p2, p1, Lzf/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lfr/c;

    .line 28
    .line 29
    iget-object p2, p2, Lfr/c;->b:Lfr/e;

    .line 30
    .line 31
    iget-object p3, p2, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p3, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p2, p2, Lfr/e;->f:Ljh0/a;

    .line 37
    .line 38
    iget-object p2, p2, Ljh0/a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Ljava/util/HashMap;

    .line 41
    .line 42
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lzf/b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lfr/c;

    .line 50
    .line 51
    iget-object p1, p1, Lfr/c;->b:Lfr/e;

    .line 52
    .line 53
    const/4 p2, -0x1

    .line 54
    iput p2, p1, Lfr/e;->w:I

    .line 55
    .line 56
    new-instance p1, Lgr/c;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p1, p0, p2}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lgr/e;->f:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onItemMoveFinished# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " to "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "ReorderItemController"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgr/e;->d:Lzf/b;

    .line 37
    .line 38
    iget-object v0, v0, Lzf/b;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lfr/c;

    .line 41
    .line 42
    iget-object v0, v0, Lfr/c;->b:Lfr/e;

    .line 43
    .line 44
    iget-object v0, v0, Lfr/e;->f:Ljh0/a;

    .line 45
    .line 46
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/HashMap;

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v0, "addFolder:///"

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    move-object v3, p2

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    :goto_1
    sget-object p2, Lho/e;->a:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_2
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    move-object v1, p0

    .line 83
    move-object v2, p1

    .line 84
    move v4, p3

    .line 85
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
