.class public final Lyd0/n0;
.super Lyd0/m0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

.field public final b:Lve0/b;

.field public final c:Lyd0/f0;

.field public final d:Lyd0/c0;

.field public final f:Lyd0/c0;

.field public final g:Lyd0/c0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 5
    .line 6
    new-instance v0, Lve0/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lve0/b;-><init>(Landroidx/room/b0;ZI)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyd0/n0;->b:Lve0/b;

    .line 15
    .line 16
    new-instance v0, Lyd0/f0;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, p1, v1}, Lyd0/f0;-><init>(Landroidx/room/b0;I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lyd0/f0;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, p1, v1}, Lyd0/f0;-><init>(Landroidx/room/b0;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lyd0/n0;->c:Lyd0/f0;

    .line 29
    .line 30
    new-instance v0, Lyd0/c0;

    .line 31
    .line 32
    const/16 v1, 0x1a

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Lyd0/c0;-><init>(Landroidx/room/b0;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lyd0/n0;->d:Lyd0/c0;

    .line 38
    .line 39
    new-instance v0, Lyd0/c0;

    .line 40
    .line 41
    const/16 v1, 0x1b

    .line 42
    .line 43
    invoke-direct {v0, p1, v1}, Lyd0/c0;-><init>(Landroidx/room/b0;I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lyd0/n0;->f:Lyd0/c0;

    .line 47
    .line 48
    new-instance v0, Lyd0/c0;

    .line 49
    .line 50
    const/16 v1, 0x1c

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lyd0/c0;-><init>(Landroidx/room/b0;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lyd0/n0;->g:Lyd0/c0;

    .line 56
    .line 57
    return-void
.end method

.method public static I(Lyd0/n0;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvu/q;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x1f4

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {p0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lvu/q;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1, v2, p0, v1}, Lr/a;->o(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method public static J(Lyd0/n0;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lyd0/n0;->f:Lyd0/c0;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lx4/d;->h(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v2, v3, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-interface {v2}, Lx4/g;->r()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lyd0/l0;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, p0, p1, v1}, Lyd0/l0;-><init>(Lyd0/n0;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    const/16 v4, 0x1f4

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-interface {v1, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lyd0/l0;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v2, v5, v1, v4}, Lr/a;->o(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lyd0/n0;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    new-instance v1, Lae0/m;

    .line 124
    .line 125
    invoke-direct {v1}, Lae0/m;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, v1, Lae0/m;->b:Ljava/lang/String;

    .line 129
    .line 130
    iput-object p1, v1, Lae0/m;->c:Ljava/lang/String;

    .line 131
    .line 132
    iput v3, v1, Lae0/m;->e:I

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lyd0/n0;->e(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    return-void

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public static K(Lyd0/n0;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyd0/l0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lyd0/l0;-><init>(Lyd0/n0;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const/16 p2, 0x1f4

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-interface {p0, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lyd0/l0;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {p1, v1, p0, p2}, Lr/a;->o(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/String;Ljava/lang/String;)Lae0/m;
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "SELECT * FROM document_page WHERE UUID=? AND documentUUID=?"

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
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/room/h0;->h(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1, v2, p2}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object p0, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    const-string p2, "UUID"

    .line 43
    .line 44
    invoke-static {p0, p2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const-string v0, "documentUUID"

    .line 49
    .line 50
    invoke-static {p0, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string v2, "index"

    .line 55
    .line 56
    invoke-static {p0, v2}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string v3, "favorite"

    .line 61
    .line 62
    invoke-static {p0, v3}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string v4, "isDeleted"

    .line 67
    .line 68
    invoke-static {p0, v4}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const-string v5, "isDirty"

    .line 73
    .line 74
    invoke-static {p0, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    new-instance v6, Lae0/m;

    .line 86
    .line 87
    invoke-direct {v6}, Lae0/m;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    iput-wide v8, v6, Lae0/m;->a:J

    .line 95
    .line 96
    invoke-interface {p0, p2}, Landroid/database/Cursor;->isNull(I)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    move-object p1, v7

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    iput-object p1, v6, Lae0/m;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :goto_3
    iput-object v7, v6, Lae0/m;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, v6, Lae0/m;->d:I

    .line 128
    .line 129
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, v6, Lae0/m;->e:I

    .line 134
    .line 135
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, v6, Lae0/m;->f:I

    .line 140
    .line 141
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput p1, v6, Lae0/m;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    move-object v7, v6

    .line 148
    goto :goto_4

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    goto :goto_5

    .line 151
    :cond_4
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 155
    .line 156
    .line 157
    return-object v7

    .line 158
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public final a(Ljava/lang/Object;)Landroid/util/Pair;
    .locals 1

    .line 1
    check-cast p1, Lae0/m;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    check-cast p1, Lae0/m;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    iget-object p0, p0, Lyd0/n0;->c:Lyd0/f0;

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

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lae0/m;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    iget-object p0, p0, Lyd0/n0;->b:Lve0/b;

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

.method public final h(Ljava/util/Collection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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

.method public final u(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT UUID FROM document_page WHERE documentUUID=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lyd0/n0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
