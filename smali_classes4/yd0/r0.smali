.class public final Lyd0/r0;
.super Lyd0/p0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

.field public final b:Lve0/b;

.field public final c:Lyd0/f0;

.field public final d:Lyd0/q0;

.field public final f:Lyd0/q0;

.field public final g:Lyd0/q0;

.field public final i:Lyd0/q0;

.field public final p:Lyd0/q0;

.field public final q:Lyd0/q0;

.field public final v:Lyd0/c0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 5
    .line 6
    new-instance v0, Lve0/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lve0/b;-><init>(Landroidx/room/b0;ZI)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyd0/r0;->b:Lve0/b;

    .line 15
    .line 16
    new-instance v0, Lyd0/f0;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, p1, v1}, Lyd0/f0;-><init>(Landroidx/room/b0;I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lyd0/f0;

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-direct {v0, p1, v1}, Lyd0/f0;-><init>(Landroidx/room/b0;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lyd0/r0;->c:Lyd0/f0;

    .line 29
    .line 30
    new-instance v0, Lyd0/q0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p1, v1}, Lyd0/q0;-><init>(Landroidx/room/b0;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lyd0/r0;->d:Lyd0/q0;

    .line 37
    .line 38
    new-instance v0, Lyd0/q0;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p1, v1}, Lyd0/q0;-><init>(Landroidx/room/b0;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lyd0/r0;->f:Lyd0/q0;

    .line 45
    .line 46
    new-instance v0, Lyd0/q0;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p1, v1}, Lyd0/q0;-><init>(Landroidx/room/b0;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lyd0/r0;->g:Lyd0/q0;

    .line 53
    .line 54
    new-instance v0, Lyd0/q0;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {v0, p1, v1}, Lyd0/q0;-><init>(Landroidx/room/b0;I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lyd0/r0;->i:Lyd0/q0;

    .line 61
    .line 62
    new-instance v0, Lyd0/q0;

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-direct {v0, p1, v1}, Lyd0/q0;-><init>(Landroidx/room/b0;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lyd0/r0;->p:Lyd0/q0;

    .line 69
    .line 70
    new-instance v0, Lyd0/q0;

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    invoke-direct {v0, p1, v1}, Lyd0/q0;-><init>(Landroidx/room/b0;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lyd0/r0;->q:Lyd0/q0;

    .line 77
    .line 78
    new-instance v0, Lyd0/c0;

    .line 79
    .line 80
    const/16 v1, 0x1d

    .line 81
    .line 82
    invoke-direct {v0, p1, v1}, Lyd0/c0;-><init>(Landroidx/room/b0;I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lyd0/r0;->v:Lyd0/c0;

    .line 86
    .line 87
    return-void
.end method

.method public static w(Lyd0/r0;Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lae0/o;

    .line 16
    .line 17
    iget-object v1, v0, Lae0/o;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lae0/o;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v0, Lae0/o;->f:Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-wide v5, v0, Lae0/o;->i:J

    .line 28
    .line 29
    iget v7, v0, Lae0/o;->e:I

    .line 30
    .line 31
    iget-object v0, v0, Lae0/o;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 34
    .line 35
    invoke-virtual {v8}, Landroidx/room/b0;->b()V

    .line 36
    .line 37
    .line 38
    iget-object v9, p0, Lyd0/r0;->f:Lyd0/q0;

    .line 39
    .line 40
    invoke-virtual {v9}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const/4 v11, 0x1

    .line 45
    invoke-interface {v10, v11, v3, v4}, Lx4/d;->f(IJ)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-interface {v10, v3, v5, v6}, Lx4/d;->f(IJ)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    int-to-long v4, v7

    .line 54
    invoke-interface {v10, v3, v4, v5}, Lx4/d;->f(IJ)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-interface {v10, v3}, Lx4/d;->h(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-interface {v10, v3, v0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    const/4 v0, 0x5

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-interface {v10, v0}, Lx4/d;->h(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-interface {v10, v0, v1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    const/4 v0, 0x6

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v10, v0}, Lx4/d;->h(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-interface {v10, v0, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-virtual {v8}, Landroidx/room/b0;->c()V

    .line 88
    .line 89
    .line 90
    :try_start_0
    invoke-interface {v10}, Lx4/g;->r()I

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Landroidx/room/b0;->s()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    invoke-virtual {v8}, Landroidx/room/b0;->s()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_3
    return-void
.end method

.method public static x(Lyd0/r0;Ljava/util/List;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_4

    .line 12
    .line 13
    const/16 p1, 0x1f4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/List;

    .line 28
    .line 29
    iget-object v3, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 30
    .line 31
    const-string v4, "SELECT 1 FROM hashtagContent WHERE sdocUUID in ("

    .line 32
    .line 33
    invoke-static {v4}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, ")"

    .line 38
    .line 39
    invoke-static {v2, v4, v5}, Lr/a;->a(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v5, v4}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v5, 0x1

    .line 56
    move v6, v5

    .line 57
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v7, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4, v6}, Landroidx/room/h0;->h(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_0
    invoke-virtual {v4, v6, v7}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 95
    .line 96
    .line 97
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    move v1, v5

    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_4

    .line 104
    :cond_2
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Landroidx/room/h0;->release()V

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    return v5

    .line 113
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-interface {v0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Landroidx/room/h0;->release()V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_4
    return v1
.end method

.method public static y(Lyd0/r0;Lyd0/s0;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyd0/o0;

    .line 16
    .line 17
    iget v1, v0, Lyd0/o0;->a:I

    .line 18
    .line 19
    iget-object v2, v0, Lyd0/o0;->c:Lae0/p;

    .line 20
    .line 21
    iget-object v0, v0, Lyd0/o0;->b:Lae0/o;

    .line 22
    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v3, :cond_6

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-eq v1, v4, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lae0/o;->f:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-object v0, v0, Lae0/o;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/room/b0;->b()V

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lyd0/r0;->v:Lyd0/c0;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v7, v3, v4, v5}, Lx4/d;->f(IJ)V

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v7, v2}, Lx4/d;->h(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {v7, v2, v0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v1}, Landroidx/room/b0;->c()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-interface {v7}, Lx4/g;->r()I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    invoke-virtual {v1}, Landroidx/room/b0;->s()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_3
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-object v1, v0, Lae0/o;->h:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Lae0/o;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Lyd0/r0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    if-nez v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lyd0/r0;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    if-nez v3, :cond_0

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lyd0/r0;->g(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lyd0/r0;->c(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    :cond_7
    if-eqz v2, :cond_0

    .line 132
    .line 133
    move-object v0, p1

    .line 134
    check-cast v0, Lyd0/t0;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lyd0/t0;->c(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_8
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lyd0/r0;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 144
    .line 145
    .line 146
    :cond_9
    if-eqz v2, :cond_0

    .line 147
    .line 148
    move-object v0, p1

    .line 149
    check-cast v0, Lyd0/t0;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lyd0/t0;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_a
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/util/Pair;
    .locals 1

    .line 1
    check-cast p1, Lae0/o;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0, p1}, Lxd0/a;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lae0/o;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lyd0/r0;->c:Lyd0/f0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/room/e;->J(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyd0/r0;->p:Lyd0/q0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lae0/o;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lyd0/r0;->b:Lve0/b;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/room/e;->L(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyd0/r0;->g:Lyd0/q0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v1, p1, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final g(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyd0/r0;->d:Lyd0/q0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lx4/d;->h(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1, v2, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 36
    .line 37
    .line 38
    return p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final h(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lxd0/a;->h(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Lae0/o;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "SELECT * FROM hashtagContent WHERE sdocUUID=? AND hashtagUUID=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/room/h0;->h(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1, v2, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v1, v0, p2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object p0, p0, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :try_start_0
    const-string p1, "_id"

    .line 37
    .line 38
    invoke-static {p0, p1}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const-string/jumbo p2, "sdocUUID"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const-string v0, "extraInfo"

    .line 50
    .line 51
    invoke-static {p0, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string v2, "isDeleted"

    .line 56
    .line 57
    invoke-static {p0, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string v3, "isDirty"

    .line 62
    .line 63
    invoke-static {p0, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string/jumbo v4, "serverTimestamp"

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const-string v5, "isSyncFailed"

    .line 75
    .line 76
    invoke-static {p0, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const-string v6, "hashtagUUID"

    .line 81
    .line 82
    invoke-static {p0, v6}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const-string v7, "lastModifiedAt"

    .line 87
    .line 88
    invoke-static {p0, v7}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const/4 v9, 0x0

    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    new-instance v8, Lae0/o;

    .line 100
    .line 101
    invoke-direct {v8}, Lae0/o;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    move-object p1, v9

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_2
    iput-object p1, v8, Lae0/o;->a:Ljava/lang/Long;

    .line 121
    .line 122
    invoke-interface {p0, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    move-object p1, v9

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_3
    iput-object p1, v8, Lae0/o;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    move-object p1, v9

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_4
    iput-object p1, v8, Lae0/o;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, v8, Lae0/o;->d:I

    .line 155
    .line 156
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, v8, Lae0/o;->e:I

    .line 161
    .line 162
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    move-object p1, v9

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_5
    iput-object p1, v8, Lae0/o;->f:Ljava/lang/Long;

    .line 179
    .line 180
    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    move-object p1, v9

    .line 187
    goto :goto_6

    .line 188
    :cond_6
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_6
    iput-object p1, v8, Lae0/o;->g:Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_7
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    :goto_7
    iput-object v9, v8, Lae0/o;->h:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide p1

    .line 215
    iput-wide p1, v8, Lae0/o;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    move-object v9, v8

    .line 218
    goto :goto_8

    .line 219
    :catchall_0
    move-exception p1

    .line 220
    goto :goto_9

    .line 221
    :cond_8
    :goto_8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 225
    .line 226
    .line 227
    return-object v9

    .line 228
    :goto_9
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 232
    .line 233
    .line 234
    throw p1
.end method
