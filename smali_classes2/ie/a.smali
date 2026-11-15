.class public final Lie/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

.field public final c:Lve0/e;

.field public final d:Lve0/m;

.field public final e:Lhf0/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lie/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lie/a;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->j0()Lve0/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lie/a;->c:Lve0/e;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->l0()Lve0/m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lie/a;->d:Lve0/m;

    .line 27
    .line 28
    new-instance v0, Ltf0/a;

    .line 29
    .line 30
    invoke-direct {v0}, Ltf0/a;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lhf0/e;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->A()Lyd0/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Lhf0/e;-><init>(Lyd0/t;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lie/a;->e:Lhf0/e;

    .line 43
    .line 44
    return-void
.end method

.method public static m(Lae0/j;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lae0/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lae0/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lae0/j;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lae0/j;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0, p1, p2, p3}, Lie/a;->m(Lae0/j;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->isRootFolder(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "[SyncDelete] #delete: can not delete the root folder: "

    .line 8
    .line 9
    const-string v0, ", trace: "

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "SyncCategoryTreeRepository"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, p0, Lie/a;->c:Lve0/e;

    .line 41
    .line 42
    iget-object v0, p0, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lve0/e;->M:Lve0/a;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-interface {v2, v3}, Lx4/d;->h(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {v2, v3, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-interface {v2}, Lx4/g;->r()I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lve0/e;->e0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public final b(Ljava/lang/String;JIZ)V
    .locals 8

    .line 1
    const-string v0, "SyncCategoryTreeRepository"

    .line 2
    .line 3
    const-string v1, "deleteOldCategory"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string v3, "1"

    .line 12
    .line 13
    iget-object v4, p0, Lie/a;->d:Lve0/m;

    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4, p1, v3}, Lve0/m;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p5, p0, Lie/a;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p5}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iget-object p5, v4, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 28
    .line 29
    invoke-virtual {p5}, Landroidx/room/b0;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v4, Lve0/m;->V:Lve0/k;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v7, v2, v3}, Lx4/d;->O(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v7, v1, v5, v6}, Lx4/d;->f(IJ)V

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    invoke-interface {v7, v0}, Lx4/d;->h(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v7, v0, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p5}, Landroidx/room/b0;->c()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-interface {v7}, Lx4/g;->r()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5}, Landroidx/room/b0;->s()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object p0, p0, Lie/a;->c:Lve0/e;

    .line 69
    .line 70
    iget-object p5, p0, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 71
    .line 72
    invoke-virtual {p5}, Landroidx/room/b0;->b()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lve0/e;->Q:Lve0/a;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    int-to-long v4, p4

    .line 82
    invoke-interface {v3, v2, v4, v5}, Lx4/d;->f(IJ)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v1, p2, p3}, Lx4/d;->f(IJ)V

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    invoke-interface {v3, v0}, Lx4/d;->h(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-interface {v3, v0, p1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {p5}, Landroidx/room/b0;->c()V

    .line 98
    .line 99
    .line 100
    :try_start_1
    invoke-interface {v3}, Lx4/g;->r()I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p5}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p5}, Landroidx/room/b0;->s()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    invoke-virtual {p5}, Landroidx/room/b0;->s()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    invoke-virtual {p5}, Landroidx/room/b0;->s()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 9

    .line 1
    const-string v0, "SyncCategoryTreeRepository"

    .line 2
    .line 3
    const-string v1, "dumpCategoryTree"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lie/a;->c:Lve0/e;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "SELECT `category_tree`.`UUID` AS `UUID`, `category_tree`.`parentUUID` AS `parentUUID`, `category_tree`.`isDeleted` AS `isDeleted`, `category_tree`.`isDirty` AS `isDirty`, `category_tree`.`createdAt` AS `createdAt`, `category_tree`.`lastModifiedAt` AS `lastModifiedAt`, `category_tree`.`serverTimestamp` AS `serverTimestamp`, `category_tree`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `category_tree`.`displayName` AS `displayName`, `category_tree`.`path` AS `path`, `category_tree`.`orderBy` AS `orderBy`, `category_tree`.`displayNameColor` AS `displayNameColor`, `category_tree`.`isSyncWithMS` AS `isSyncWithMS` FROM category_tree ORDER BY UUID ASC"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move-object v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_1
    const/4 v5, 0x1

    .line 58
    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_2
    const/16 v6, 0x8

    .line 71
    .line 72
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    move-object v6, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :goto_3
    const/16 v7, 0x9

    .line 85
    .line 86
    invoke-interface {p0, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    move-object v7, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :goto_4
    new-instance v8, Lae0/j;

    .line 99
    .line 100
    invoke-direct {v8, v3, v5, v6, v7}, Lae0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput v3, v8, Lae0/j;->c:I

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput v3, v8, Lae0/j;->d:I

    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    iput-wide v5, v8, Lae0/j;->e:J

    .line 123
    .line 124
    const/4 v3, 0x5

    .line 125
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    iput-wide v5, v8, Lae0/j;->f:J

    .line 130
    .line 131
    const/4 v3, 0x6

    .line 132
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    move-object v3, v4

    .line 139
    goto :goto_5

    .line 140
    :cond_4
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :goto_5
    iput-object v3, v8, Lae0/j;->g:Ljava/lang/Long;

    .line 149
    .line 150
    const/4 v3, 0x7

    .line 151
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    iput-wide v5, v8, Lae0/j;->h:J

    .line 156
    .line 157
    const/16 v3, 0xa

    .line 158
    .line 159
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_5
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :goto_6
    iput-object v4, v8, Lae0/j;->k:Ljava/lang/Integer;

    .line 175
    .line 176
    const/16 v3, 0xb

    .line 177
    .line 178
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iput v3, v8, Lae0/j;->l:I

    .line 183
    .line 184
    const/16 v3, 0xc

    .line 185
    .line 186
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iput v3, v8, Lae0/j;->m:I

    .line 191
    .line 192
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :catchall_0
    move-exception v0

    .line 198
    goto :goto_7

    .line 199
    :cond_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :goto_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 210
    .line 211
    .line 212
    throw v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-string v0, "SyncCategoryTreeRepository"

    .line 2
    .line 3
    const-string v1, "dumpCategoryTreeClosure"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lie/a;->c:Lve0/e;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "SELECT `category_tree_closure`.`ancestor` AS `ancestor`, `category_tree_closure`.`descendant` AS `descendant`, `category_tree_closure`.`depth` AS `depth` FROM category_tree_closure ORDER BY descendant,ancestor ASC"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    new-instance v3, Lae0/i;

    .line 45
    .line 46
    invoke-direct {v3}, Lae0/i;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    move-object v4, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    iput-object v4, v3, Lae0/i;->a:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :goto_2
    iput-object v5, v3, Lae0/i;->b:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput v4, v3, Lae0/i;->c:I

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public final e()Lce0/a;
    .locals 9

    .line 1
    const-string v0, "SyncCategoryTreeRepository"

    .line 2
    .line 3
    const-string v1, "getAllDocumentCategoryTreeForSync"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lie/a;->c:Lve0/e;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "SELECT `tree`.`UUID`, `tree`.`parentUUID`, `tree`.`isDeleted`, `tree`.`isDirty`, `tree`.`createdAt`, `tree`.`lastModifiedAt`, `tree`.`serverTimestamp`, `tree`.`recycle_bin_time_moved`, `tree`.`displayName`, `tree`.`path`, `tree`.`orderBy`, `tree`.`displayNameColor`, `tree`.`isSyncWithMS`, clo.depth, (SELECT COUNT(*) FROM sdoc WHERE sdoc.categoryUUID=tree.UUID) AS documentCount FROM category_tree AS tree JOIN category_tree_closure AS clo ON tree.UUID = clo.descendant WHERE clo.ancestor IN (SELECT uuid FROM category_tree WHERE parentUUID IS NULL) GROUP BY tree.UUID, clo.depth ORDER BY clo.depth ASC"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move-object v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_1
    const/4 v5, 0x1

    .line 58
    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_2
    const/16 v6, 0x8

    .line 71
    .line 72
    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    move-object v6, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :goto_3
    const/16 v7, 0x9

    .line 85
    .line 86
    invoke-interface {p0, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    move-object v7, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :goto_4
    new-instance v8, Lce0/c;

    .line 99
    .line 100
    invoke-direct {v8, v3, v5, v6, v7}, Lce0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput v3, v8, Lae0/j;->c:I

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput v3, v8, Lae0/j;->d:I

    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    iput-wide v5, v8, Lae0/j;->e:J

    .line 123
    .line 124
    const/4 v3, 0x5

    .line 125
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    iput-wide v5, v8, Lae0/j;->f:J

    .line 130
    .line 131
    const/4 v3, 0x6

    .line 132
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    move-object v3, v4

    .line 139
    goto :goto_5

    .line 140
    :cond_4
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :goto_5
    iput-object v3, v8, Lae0/j;->g:Ljava/lang/Long;

    .line 149
    .line 150
    const/4 v3, 0x7

    .line 151
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    iput-wide v5, v8, Lae0/j;->h:J

    .line 156
    .line 157
    const/16 v3, 0xa

    .line 158
    .line 159
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_5

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_5
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :goto_6
    iput-object v4, v8, Lae0/j;->k:Ljava/lang/Integer;

    .line 175
    .line 176
    const/16 v3, 0xb

    .line 177
    .line 178
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iput v3, v8, Lae0/j;->l:I

    .line 183
    .line 184
    const/16 v3, 0xc

    .line 185
    .line 186
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iput v3, v8, Lae0/j;->m:I

    .line 191
    .line 192
    const/16 v3, 0xd

    .line 193
    .line 194
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iput v3, v8, Lce0/c;->o:I

    .line 199
    .line 200
    const/16 v3, 0xe

    .line 201
    .line 202
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iput v3, v8, Lce0/c;->p:I

    .line 207
    .line 208
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_7

    .line 215
    :cond_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 219
    .line 220
    .line 221
    new-instance p0, Lce0/a;

    .line 222
    .line 223
    invoke-direct {p0, v2}, Lce0/a;-><init>(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    return-object p0

    .line 227
    :goto_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 231
    .line 232
    .line 233
    throw v0
.end method

.method public final f()I
    .locals 3

    .line 1
    const-string v0, "SyncCategoryTreeRepository"

    .line 2
    .line 3
    const-string v1, "getOldLastOrder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lie/a;->c:Lve0/e;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "SELECT orderBy FROM category_tree WHERE (parentUUID = \'old:///\' AND UUID != \'1\' AND UUID != \'2\' AND UUID != \'old:///\') ORDER BY orderBy ASC"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final g(Ljava/lang/String;)Lwe0/h;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getSyncEntity "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SyncCategoryTreeRepository"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lie/a;->c:Lve0/e;

    .line 21
    .line 22
    iget-object p0, p0, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const-string v1, "SELECT UUID, parentUUID, serverTimestamp, isDirty, isDeleted, lastModifiedAt, recycle_bin_time_moved, displayNameColor, orderBy FROM category_tree WHERE UUID =?"

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroidx/room/h0;->h(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, v0, p1}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    new-instance p1, Lwe0/h;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-interface {p0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_1
    iput-object v3, p1, Lwe0/h;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    :goto_2
    const/4 v0, 0x2

    .line 85
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    iput-wide v3, p1, Lwe0/h;->b:J

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p1, Lwe0/h;->c:I

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p1, Lwe0/h;->d:I

    .line 104
    .line 105
    const/4 v0, 0x5

    .line 106
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iput-wide v3, p1, Lwe0/h;->e:J

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    iput-wide v3, p1, Lwe0/h;->f:J

    .line 118
    .line 119
    const/4 v0, 0x7

    .line 120
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p1, Lwe0/h;->g:I

    .line 125
    .line 126
    const/16 v0, 0x8

    .line 127
    .line 128
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_3
    iput-object v2, p1, Lwe0/h;->h:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    move-object v2, p1

    .line 146
    goto :goto_4

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    goto :goto_5

    .line 149
    :cond_4
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method public final h(Lve0/m;Lce0/a;Lce0/c;Lce0/c;Ljava/util/HashMap;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const-string v14, "SyncCategoryTreeRepository"

    .line 10
    .line 11
    if-nez v8, :cond_0

    .line 12
    .line 13
    const-string v0, "mergeBySync, removedFolder is null!"

    .line 14
    .line 15
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v15, v8, Lae0/j;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "mergeBySync, change folder from "

    .line 22
    .line 23
    const-string v7, " to "

    .line 24
    .line 25
    invoke-static {v1, v15, v7}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v9, v6, Lae0/j;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v14, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v8, Lce0/c;->s:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v11, v0, Lie/a;->c:Lve0/e;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Lce0/c;

    .line 61
    .line 62
    iget-object v12, v3, Lae0/j;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v3, Lae0/j;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v11, v9, v12, v1}, Lve0/e;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lae0/j;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v11, v1, Lae0/j;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget v4, v1, Lae0/j;->c:I

    .line 75
    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3}, Lae0/j;->g()Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-virtual {v1}, Lae0/j;->g()Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v16

    .line 94
    cmp-long v1, v4, v16

    .line 95
    .line 96
    if-lez v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {v2, v11}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object/from16 v1, p1

    .line 103
    .line 104
    move-object/from16 v5, p5

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v5}, Lie/a;->h(Lve0/m;Lce0/a;Lce0/c;Lce0/c;Ljava/util/HashMap;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v0, p0

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    invoke-virtual {v2, v11}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v1, "mergeBySync, fail to get targetSubFolder "

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v14, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v0, p0

    .line 136
    .line 137
    move-object/from16 v5, p5

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object/from16 v1, p1

    .line 141
    .line 142
    move-object/from16 v5, p5

    .line 143
    .line 144
    move-object v4, v3

    .line 145
    move-object v3, v0

    .line 146
    move-object/from16 v0, p0

    .line 147
    .line 148
    invoke-virtual/range {v0 .. v5}, Lie/a;->h(Lve0/m;Lce0/a;Lce0/c;Lce0/c;Ljava/util/HashMap;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    if-eqz v5, :cond_4

    .line 152
    .line 153
    invoke-virtual {v5, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move-object/from16 v5, p5

    .line 158
    .line 159
    iget-object v1, v0, Lie/a;->e:Lhf0/e;

    .line 160
    .line 161
    invoke-virtual {v1, v12, v9}, Lhf0/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    iget-object v1, v3, Lae0/j;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v2, v6, Lae0/j;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v8}, Lae0/j;->g()Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v17

    .line 176
    iget-wide v3, v8, Lae0/j;->f:J

    .line 177
    .line 178
    iget-object v11, v0, Lie/a;->c:Lve0/e;

    .line 179
    .line 180
    move-object/from16 v21, v1

    .line 181
    .line 182
    move-object/from16 v22, v2

    .line 183
    .line 184
    move-wide/from16 v19, v3

    .line 185
    .line 186
    move-object/from16 v16, v11

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v22}, Lyd0/w;->K(JJLjava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_2
    move-object/from16 v2, p2

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_5
    invoke-virtual {v11, v15}, Lve0/e;->g0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lae0/j;

    .line 221
    .line 222
    if-nez v1, :cond_7

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    iget-object v2, v1, Lae0/j;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_8

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    const-string v3, "mergeBySync, sweep remaining child "

    .line 235
    .line 236
    const-string v4, " from "

    .line 237
    .line 238
    invoke-static {v3, v2, v4, v15, v7}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v14, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, v1, Lae0/j;->a:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v5, v6, Lae0/j;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v1}, Lae0/j;->g()Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    const/4 v1, 0x1

    .line 265
    invoke-virtual/range {v0 .. v5}, Lie/a;->k(IJLjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    :goto_4
    invoke-virtual {v11, v15}, Lve0/e;->e0(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Lae0/j;->g()Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    const-wide/16 v3, 0x1

    .line 281
    .line 282
    add-long/2addr v1, v3

    .line 283
    iget-wide v11, v8, Lae0/j;->f:J

    .line 284
    .line 285
    const-string v13, "mergeBySync"

    .line 286
    .line 287
    iget-object v0, v0, Lie/a;->c:Lve0/e;

    .line 288
    .line 289
    move-object/from16 v23, v7

    .line 290
    .line 291
    move-object v7, v0

    .line 292
    move-object v0, v9

    .line 293
    move-wide v9, v1

    .line 294
    move-object/from16 v2, v23

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    invoke-virtual/range {v7 .. v13}, Lve0/e;->g(Lce0/c;JJLjava/lang/String;)I

    .line 299
    .line 300
    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v4, "mergeBySync, change docs in "

    .line 304
    .line 305
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v14, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Lae0/j;->g()Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v2

    .line 332
    iget-object v4, v1, Lve0/m;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 333
    .line 334
    invoke-virtual {v4}, Landroidx/room/b0;->b()V

    .line 335
    .line 336
    .line 337
    iget-object v1, v1, Lve0/m;->V:Lve0/k;

    .line 338
    .line 339
    invoke-virtual {v1}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/4 v6, 0x1

    .line 344
    if-nez v0, :cond_a

    .line 345
    .line 346
    invoke-interface {v5, v6}, Lx4/d;->h(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_a
    invoke-interface {v5, v6, v0}, Lx4/d;->O(ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_5
    const/4 v0, 0x2

    .line 354
    invoke-interface {v5, v0, v2, v3}, Lx4/d;->f(IJ)V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x3

    .line 358
    if-nez v15, :cond_b

    .line 359
    .line 360
    invoke-interface {v5, v0}, Lx4/d;->h(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_b
    invoke-interface {v5, v0, v15}, Lx4/d;->O(ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_6
    invoke-virtual {v4}, Landroidx/room/b0;->c()V

    .line 368
    .line 369
    .line 370
    :try_start_0
    invoke-interface {v5}, Lx4/g;->r()I

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    invoke-virtual {v4}, Landroidx/room/b0;->s()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 388
    .line 389
    .line 390
    throw v0
.end method

.method public final i(ILjava/lang/String;J)V
    .locals 6

    .line 1
    const-string v0, "SyncCategoryTreeRepository"

    .line 2
    .line 3
    const-string v1, "recoveryCategoryForOldCategory"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lie/a;->c:Lve0/e;

    .line 9
    .line 10
    iget-object v0, p0, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lve0/e;->Z:Lve0/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    int-to-long v2, v2

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-interface {v1, v4, v2, v3}, Lx4/d;->f(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-interface {v1, v4, p3, p4}, Lx4/d;->f(IJ)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x3

    .line 32
    int-to-long v4, p1

    .line 33
    invoke-interface {v1, p3, v4, v5}, Lx4/d;->f(IJ)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-interface {v1, p1, v2, v3}, Lx4/d;->f(IJ)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, p1}, Lx4/d;->h(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v1, p1, p2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-interface {v1}, Lx4/g;->r()I

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "remakeClosureList, folderUuid = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", parentFolderUuid = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SyncCategoryTreeRepository"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lie/a;->c:Lve0/e;

    .line 29
    .line 30
    iget-object v0, p0, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/room/b0;->c()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {p0, p1, p2}, Lve0/e;->b0(Lve0/e;Ljava/lang/String;Ljava/lang/String;)V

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
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-virtual {v0}, Landroidx/room/b0;->s()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final k(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "setParentFolder"

    .line 2
    .line 3
    const-string v1, "SyncCategoryTreeRepository"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lie/a;->e:Lhf0/e;

    .line 9
    .line 10
    invoke-virtual {v0, p4, p5}, Lhf0/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p1, "setParentFolder : fail to set "

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " of "

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v2, p0, Lie/a;->c:Lve0/e;

    .line 43
    .line 44
    move v3, p1

    .line 45
    move-wide v4, p2

    .line 46
    move-object v6, p4

    .line 47
    move-object v7, p5

    .line 48
    invoke-virtual/range {v2 .. v7}, Lve0/e;->j0(IJLjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v6, v7}, Lie/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final l(Lce0/a;Lce0/c;Lce0/c;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "SyncCategoryTreeRepository"

    .line 4
    .line 5
    const-string p1, "setRestorePathToMerge, sourceFolder is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p3, p3, Lae0/j;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lce0/a;->d(Ljava/lang/String;)Lce0/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lie/a;->c:Lve0/e;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lyd0/w;->A(Lce0/c;Lce0/c;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, p2}, Lyd0/w;->S(Ljava/lang/String;Lce0/c;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
