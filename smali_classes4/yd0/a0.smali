.class public final Lyd0/a0;
.super Lyd0/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

.field public final c:Lve0/b;

.field public final d:Lve0/c;

.field public final f:Lve0/q;

.field public final g:Lve0/q;

.field public final i:Lve0/q;

.field public final p:Lve0/q;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 5
    .line 6
    new-instance v0, Lve0/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lve0/b;-><init>(Landroidx/room/b0;ZI)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lyd0/a0;->c:Lve0/b;

    .line 15
    .line 16
    new-instance v0, Lve0/c;

    .line 17
    .line 18
    const/16 v1, 0x1b

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lve0/c;-><init>(Landroidx/room/b0;I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lve0/c;

    .line 24
    .line 25
    const/16 v1, 0x1c

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lve0/c;-><init>(Landroidx/room/b0;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lyd0/a0;->d:Lve0/c;

    .line 31
    .line 32
    new-instance v0, Lve0/q;

    .line 33
    .line 34
    const/16 v1, 0x1a

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Lve0/q;-><init>(Landroidx/room/b0;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lyd0/a0;->f:Lve0/q;

    .line 40
    .line 41
    new-instance v0, Lve0/q;

    .line 42
    .line 43
    const/16 v1, 0x1b

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lve0/q;-><init>(Landroidx/room/b0;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lyd0/a0;->g:Lve0/q;

    .line 49
    .line 50
    new-instance v0, Lve0/q;

    .line 51
    .line 52
    const/16 v1, 0x1c

    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Lve0/q;-><init>(Landroidx/room/b0;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lyd0/a0;->i:Lve0/q;

    .line 58
    .line 59
    new-instance v0, Lve0/q;

    .line 60
    .line 61
    const/16 v1, 0x1d

    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, Lve0/q;-><init>(Landroidx/room/b0;I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lyd0/a0;->p:Lve0/q;

    .line 67
    .line 68
    return-void
.end method

.method public static d(Lyd0/a0;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvu/q;

    .line 5
    .line 6
    const/16 v1, 0x17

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


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/util/Pair;
    .locals 1

    .line 1
    check-cast p1, Lae0/k;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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

.method public final b(Lx4/e;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object p0, p0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :try_start_0
    const-string p1, "UUID"

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroidx/room/util/a;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string/jumbo v0, "sdocUUID"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Landroidx/room/util/a;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "filePath"

    .line 24
    .line 25
    invoke-static {p0, v1}, Landroidx/room/util/a;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "contentPath"

    .line 30
    .line 31
    invoke-static {p0, v2}, Landroidx/room/util/a;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "displayName"

    .line 36
    .line 37
    invoke-static {p0, v3}, Landroidx/room/util/a;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v4, "mime_type"

    .line 42
    .line 43
    invoke-static {p0, v4}, Landroidx/room/util/a;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const-string/jumbo v5, "size"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v5}, Landroidx/room/util/a;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string v6, "createdAt"

    .line 55
    .line 56
    invoke-static {p0, v6}, Landroidx/room/util/a;->h(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    new-instance v7, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_e

    .line 74
    .line 75
    new-instance v8, Lzd0/a;

    .line 76
    .line 77
    invoke-direct {v8}, Lzd0/a;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v9, -0x1

    .line 81
    if-eq p1, v9, :cond_1

    .line 82
    .line 83
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_7

    .line 96
    :cond_1
    :goto_1
    if-eq v0, v9, :cond_3

    .line 97
    .line 98
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_2
    const/4 v10, 0x0

    .line 109
    if-eq v1, v9, :cond_5

    .line 110
    .line 111
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_4

    .line 116
    .line 117
    iput-object v10, v8, Lzd0/a;->a:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    iput-object v11, v8, Lzd0/a;->a:Ljava/lang/String;

    .line 125
    .line 126
    :cond_5
    :goto_3
    if-eq v2, v9, :cond_7

    .line 127
    .line 128
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_6

    .line 133
    .line 134
    iput-object v10, v8, Lzd0/a;->b:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iput-object v11, v8, Lzd0/a;->b:Ljava/lang/String;

    .line 142
    .line 143
    :cond_7
    :goto_4
    if-eq v3, v9, :cond_9

    .line 144
    .line 145
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_8

    .line 150
    .line 151
    iput-object v10, v8, Lzd0/a;->c:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iput-object v10, v8, Lzd0/a;->c:Ljava/lang/String;

    .line 159
    .line 160
    :cond_9
    :goto_5
    if-eq v4, v9, :cond_b

    .line 161
    .line 162
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_a

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    :cond_b
    :goto_6
    if-eq v5, v9, :cond_c

    .line 173
    .line 174
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    iput-wide v10, v8, Lzd0/a;->d:J

    .line 179
    .line 180
    :cond_c
    if-eq v6, v9, :cond_d

    .line 181
    .line 182
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    iput-wide v9, v8, Lzd0/a;->e:J

    .line 187
    .line 188
    :cond_d
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_e
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 193
    .line 194
    .line 195
    return-object v7

    .line 196
    :goto_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 197
    .line 198
    .line 199
    throw p1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lae0/k;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    iget-object p0, p0, Lyd0/a0;->d:Lve0/c;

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
    check-cast p1, Lae0/k;

    .line 2
    .line 3
    iget-object v0, p0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
    iget-object p0, p0, Lyd0/a0;->c:Lve0/b;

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
    iget-object v0, p0, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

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
