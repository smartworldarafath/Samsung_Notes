.class public final Ls5/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/work/impl/g;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/job/JobScheduler;

.field public final c:Ls5/c;

.field public final d:Landroidx/work/impl/WorkDatabase;

.field public final f:Landroidx/work/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ls5/d;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/a;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ls5/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ls5/c;

    .line 6
    .line 7
    iget-object v2, p3, Landroidx/work/a;->d:Landroidx/work/h;

    .line 8
    .line 9
    iget-boolean v3, p3, Landroidx/work/a;->l:Z

    .line 10
    .line 11
    invoke-direct {v1, p1, v2, v3}, Ls5/c;-><init>(Landroid/content/Context;Landroidx/work/h;Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ls5/d;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v0, p0, Ls5/d;->b:Landroid/app/job/JobScheduler;

    .line 20
    .line 21
    iput-object v1, p0, Ls5/d;->c:Ls5/c;

    .line 22
    .line 23
    iput-object p2, p0, Ls5/d;->d:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    iput-object p3, p0, Ls5/d;->f:Landroidx/work/a;

    .line 26
    .line 27
    return-void
.end method

.method public static d(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 23
    .line 24
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Ls5/d;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, p0}, Landroidx/work/t;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-static {p1}, Ls5/a;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/content/ComponentName;

    .line 19
    .line 20
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/app/job/JobInfo;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Landroidx/work/impl/model/j;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Landroidx/work/impl/model/j;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, Landroidx/work/impl/model/j;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls5/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ls5/d;->b:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls5/d;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/app/job/JobInfo;

    .line 34
    .line 35
    invoke-static {v3}, Ls5/d;->f(Landroid/app/job/JobInfo;)Landroidx/work/impl/model/j;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v4, Landroidx/work/impl/model/j;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v2

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v1, v2}, Ls5/d;->d(Landroid/app/job/JobScheduler;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object p0, p0, Ls5/d;->d:Landroidx/work/impl/WorkDatabase;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->C()Landroidx/work/impl/model/i;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const-string v0, "workSpecId"

    .line 104
    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Landroidx/work/impl/model/i;->a:Landroidx/room/b0;

    .line 109
    .line 110
    new-instance v0, Landroidx/compose/foundation/r0;

    .line 111
    .line 112
    const/4 v1, 0x5

    .line 113
    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-static {p0, p1, v1, v0}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public final varargs c([Landroidx/work/impl/model/WorkSpec;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ls5/d;->f:Landroidx/work/a;

    .line 2
    .line 3
    new-instance v1, La7/c0;

    .line 4
    .line 5
    iget-object v2, p0, Ls5/d;->d:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-direct {v1, v2}, La7/c0;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 8
    .line 9
    .line 10
    array-length v3, p1

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v3, :cond_4

    .line 14
    .line 15
    aget-object v6, p1, v5

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iget-object v8, v6, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v7, v8}, Landroidx/work/impl/model/v;->d(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 27
    .line 28
    .line 29
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const-string v9, "Skipping scheduling "

    .line 31
    .line 32
    sget-object v10, Ls5/d;->g:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v8, " because it\'s no longer in the DB"

    .line 52
    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6, v10, v7}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_0
    :try_start_2
    iget-object v7, v7, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 75
    .line 76
    sget-object v11, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 77
    .line 78
    if-eq v7, v11, :cond_1

    .line 79
    .line 80
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v7, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v8, " because it is no longer enqueued"

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v6, v10, v7}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/room/b0;->y()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-static {v6}, Lto0/a;->p(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/j;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->C()Landroidx/work/impl/model/i;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8, v7}, Landroidx/work/impl/model/i;->a(Landroidx/work/impl/model/j;)Landroidx/work/impl/model/g;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    iget v9, v8, Landroidx/work/impl/model/g;->c:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget v9, v0, Landroidx/work/a;->i:I

    .line 132
    .line 133
    iget-object v10, v1, La7/c0;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, Landroidx/work/impl/WorkDatabase;

    .line 136
    .line 137
    new-instance v11, Landroidx/work/impl/utils/d;

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    invoke-direct {v11, v1, v9, v12}, Landroidx/work/impl/utils/d;-><init>(Ljava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v11}, Landroidx/room/b0;->w(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-string v10, "runInTransaction(...)"

    .line 148
    .line 149
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v9, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    :goto_2
    if-nez v8, :cond_3

    .line 159
    .line 160
    new-instance v8, Landroidx/work/impl/model/g;

    .line 161
    .line 162
    iget-object v10, v7, Landroidx/work/impl/model/j;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget v7, v7, Landroidx/work/impl/model/j;->b:I

    .line 165
    .line 166
    invoke-direct {v8, v10, v7, v9}, Landroidx/work/impl/model/g;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->C()Landroidx/work/impl/model/i;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v10, v7, Landroidx/work/impl/model/i;->a:Landroidx/room/b0;

    .line 177
    .line 178
    new-instance v11, Landroidx/compose/foundation/a;

    .line 179
    .line 180
    const/16 v12, 0x12

    .line 181
    .line 182
    invoke-direct {v11, v7, v8, v12}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    invoke-static {v10, v4, v7, v11}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-virtual {p0, v6, v9}, Ls5/d;->g(Landroidx/work/impl/model/WorkSpec;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :goto_4
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_4
    return-void
.end method

.method public final g(Landroidx/work/impl/model/WorkSpec;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Ls5/d;->c:Ls5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/d;

    .line 7
    .line 8
    new-instance v2, Landroid/os/PersistableBundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p1, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "EXTRA_WORK_SPEC_ID"

    .line 16
    .line 17
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "EXTRA_WORK_SPEC_GENERATION"

    .line 21
    .line 22
    iget v5, p1, Landroidx/work/impl/model/WorkSpec;->s:I

    .line 23
    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string v4, "EXTRA_IS_PERIODIC"

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkSpec;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 37
    .line 38
    iget-object v5, v0, Ls5/c;->a:Landroid/content/ComponentName;

    .line 39
    .line 40
    invoke-direct {v4, p2, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v5, v1, Landroidx/work/d;->c:Z

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-boolean v5, v1, Landroidx/work/d;->d:Z

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Landroidx/work/d;->a()Landroid/net/NetworkRequest;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    const-string v6, "builder"

    .line 70
    .line 71
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget-object v4, v1, Landroidx/work/d;->a:Landroidx/work/NetworkType;

    .line 79
    .line 80
    const/16 v9, 0x1e

    .line 81
    .line 82
    if-lt v6, v9, :cond_1

    .line 83
    .line 84
    sget-object v6, Landroidx/work/NetworkType;->TEMPORARILY_UNMETERED:Landroidx/work/NetworkType;

    .line 85
    .line 86
    if-ne v4, v6, :cond_1

    .line 87
    .line 88
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    .line 89
    .line 90
    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 91
    .line 92
    .line 93
    const/16 v6, 0x19

    .line 94
    .line 95
    invoke-virtual {v4, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    sget-object v6, Ls5/b;->a:[I

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    aget v6, v6, v9

    .line 114
    .line 115
    if-eq v6, v8, :cond_4

    .line 116
    .line 117
    const/4 v9, 0x2

    .line 118
    if-eq v6, v9, :cond_2

    .line 119
    .line 120
    const/4 v10, 0x3

    .line 121
    if-eq v6, v10, :cond_5

    .line 122
    .line 123
    const/4 v9, 0x4

    .line 124
    if-eq v6, v9, :cond_3

    .line 125
    .line 126
    const/4 v10, 0x5

    .line 127
    if-eq v6, v10, :cond_5

    .line 128
    .line 129
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v9, Ls5/c;->d:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v10, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v11, "API version too low. Cannot convert network type value "

    .line 138
    .line 139
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v6, v9, v4}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    move v9, v8

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    move v9, v10

    .line 155
    goto :goto_0

    .line 156
    :cond_4
    move v9, v7

    .line 157
    :cond_5
    :goto_0
    invoke-virtual {v2, v9}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 158
    .line 159
    .line 160
    :goto_1
    if-nez v5, :cond_7

    .line 161
    .line 162
    iget-object v4, p1, Landroidx/work/impl/model/WorkSpec;->l:Landroidx/work/BackoffPolicy;

    .line 163
    .line 164
    sget-object v5, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    .line 165
    .line 166
    if-ne v4, v5, :cond_6

    .line 167
    .line 168
    move v4, v7

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move v4, v8

    .line 171
    :goto_2
    iget-wide v5, p1, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 172
    .line 173
    invoke-virtual {v2, v5, v6, v4}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkSpec;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    iget-object v6, v0, Ls5/c;->b:Landroidx/work/h;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    sub-long/2addr v4, v9

    .line 190
    const-wide/16 v9, 0x0

    .line 191
    .line 192
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    cmp-long v6, v4, v9

    .line 197
    .line 198
    if-lez v6, :cond_8

    .line 199
    .line 200
    invoke-virtual {v2, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    iget-boolean v4, p1, Landroidx/work/impl/model/WorkSpec;->p:Z

    .line 205
    .line 206
    if-nez v4, :cond_9

    .line 207
    .line 208
    iget-boolean v0, v0, Ls5/c;->c:Z

    .line 209
    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    invoke-virtual {v2, v8}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 213
    .line 214
    .line 215
    :cond_9
    :goto_3
    invoke-virtual {v1}, Landroidx/work/d;->b()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    iget-object v0, v1, Landroidx/work/d;->i:Ljava/util/Set;

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Landroidx/work/c;

    .line 238
    .line 239
    iget-boolean v5, v4, Landroidx/work/c;->b:Z

    .line 240
    .line 241
    new-instance v9, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 242
    .line 243
    iget-object v4, v4, Landroidx/work/c;->a:Landroid/net/Uri;

    .line 244
    .line 245
    invoke-direct {v9, v4, v5}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v9}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    iget-wide v4, v1, Landroidx/work/d;->g:J

    .line 253
    .line 254
    invoke-virtual {v2, v4, v5}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 255
    .line 256
    .line 257
    iget-wide v4, v1, Landroidx/work/d;->h:J

    .line 258
    .line 259
    invoke-virtual {v2, v4, v5}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 260
    .line 261
    .line 262
    :cond_b
    invoke-virtual {v2, v7}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 263
    .line 264
    .line 265
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    .line 267
    iget-boolean v4, v1, Landroidx/work/d;->e:Z

    .line 268
    .line 269
    invoke-virtual {v2, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 270
    .line 271
    .line 272
    iget-boolean v1, v1, Landroidx/work/d;->f:Z

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 275
    .line 276
    .line 277
    iget v1, p1, Landroidx/work/impl/model/WorkSpec;->k:I

    .line 278
    .line 279
    if-lez v1, :cond_c

    .line 280
    .line 281
    move v1, v8

    .line 282
    goto :goto_5

    .line 283
    :cond_c
    move v1, v7

    .line 284
    :goto_5
    if-lez v6, :cond_d

    .line 285
    .line 286
    move v4, v8

    .line 287
    goto :goto_6

    .line 288
    :cond_d
    move v4, v7

    .line 289
    :goto_6
    const/16 v5, 0x1f

    .line 290
    .line 291
    if-lt v0, v5, :cond_e

    .line 292
    .line 293
    iget-boolean v6, p1, Landroidx/work/impl/model/WorkSpec;->p:Z

    .line 294
    .line 295
    if-eqz v6, :cond_e

    .line 296
    .line 297
    if-nez v1, :cond_e

    .line 298
    .line 299
    if-nez v4, :cond_e

    .line 300
    .line 301
    invoke-static {v2}, Lh2/f;->j(Landroid/app/job/JobInfo$Builder;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    const/16 v1, 0x23

    .line 305
    .line 306
    if-lt v0, v1, :cond_f

    .line 307
    .line 308
    iget-object v0, p1, Landroidx/work/impl/model/WorkSpec;->w:Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v0, :cond_f

    .line 311
    .line 312
    invoke-static {v2, v0}, Landroidx/appcompat/widget/m2;->k(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_f
    invoke-virtual {v2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v4, "Scheduling work ID "

    .line 326
    .line 327
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v4, "Job ID "

    .line 334
    .line 335
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    sget-object v4, Ls5/d;->g:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v1, v4, v2}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :try_start_0
    iget-object v1, p0, Ls5/d;->b:Landroid/app/job/JobScheduler;

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_10

    .line 357
    .line 358
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v2, "Unable to schedule work ID "

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0, v4, v1}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-boolean v0, p1, Landroidx/work/impl/model/WorkSpec;->p:Z

    .line 383
    .line 384
    if-eqz v0, :cond_10

    .line 385
    .line 386
    iget-object v0, p1, Landroidx/work/impl/model/WorkSpec;->q:Landroidx/work/OutOfQuotaPolicy;

    .line 387
    .line 388
    sget-object v1, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    .line 389
    .line 390
    if-ne v0, v1, :cond_10

    .line 391
    .line 392
    iput-boolean v7, p1, Landroidx/work/impl/model/WorkSpec;->p:Z

    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string v1, "Scheduling a non-expedited job (work ID "

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v1, ")"

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1, v4, v0}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, p1, p2}, Ls5/d;->g(Landroidx/work/impl/model/WorkSpec;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :catchall_0
    move-exception v0

    .line 428
    move-object p0, v0

    .line 429
    goto :goto_7

    .line 430
    :catch_0
    move-exception v0

    .line 431
    move-object p1, v0

    .line 432
    goto :goto_8

    .line 433
    :cond_10
    return-void

    .line 434
    :goto_7
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v1, "Unable to schedule "

    .line 441
    .line 442
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p2, v4, p1, p0}, Landroidx/work/t;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :goto_8
    sget-object p2, Ls5/a;->a:Ljava/lang/String;

    .line 457
    .line 458
    const-string p2, "context"

    .line 459
    .line 460
    iget-object v0, p0, Ls5/d;->a:Landroid/content/Context;

    .line 461
    .line 462
    invoke-static {v0, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const-string p2, "workDatabase"

    .line 466
    .line 467
    iget-object v1, p0, Ls5/d;->d:Landroidx/work/impl/WorkDatabase;

    .line 468
    .line 469
    invoke-static {v1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string p2, "configuration"

    .line 473
    .line 474
    iget-object p0, p0, Ls5/d;->f:Landroidx/work/a;

    .line 475
    .line 476
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 480
    .line 481
    if-lt p2, v5, :cond_11

    .line 482
    .line 483
    const/16 v2, 0x96

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_11
    const/16 v2, 0x64

    .line 487
    .line 488
    :goto_9
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iget-object v1, v1, Landroidx/work/impl/model/v;->a:Landroidx/room/b0;

    .line 493
    .line 494
    new-instance v3, Landroidx/compose/ui/text/font/n;

    .line 495
    .line 496
    const/16 v5, 0xf

    .line 497
    .line 498
    invoke-direct {v3, v5}, Landroidx/compose/ui/text/font/n;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v8, v7, v3}, Landroidx/room/util/a;->n(Landroidx/room/b0;ZZLro0/k;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    const/16 v3, 0x22

    .line 512
    .line 513
    const-string v5, "<faulty JobScheduler failed to getPendingJobs>"

    .line 514
    .line 515
    if-lt p2, v3, :cond_16

    .line 516
    .line 517
    invoke-static {v0}, Ls5/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 518
    .line 519
    .line 520
    move-result-object p2

    .line 521
    invoke-static {p2}, Ls5/a;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-eqz v3, :cond_18

    .line 526
    .line 527
    invoke-static {v0, p2}, Ls5/d;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    if-eqz p2, :cond_12

    .line 532
    .line 533
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result p2

    .line 541
    sub-int/2addr v5, p2

    .line 542
    goto :goto_a

    .line 543
    :cond_12
    move v5, v7

    .line 544
    :goto_a
    const/4 p2, 0x0

    .line 545
    if-nez v5, :cond_13

    .line 546
    .line 547
    move-object v5, p2

    .line 548
    goto :goto_b

    .line 549
    :cond_13
    const-string v6, " of which are not owned by WorkManager"

    .line 550
    .line 551
    invoke-static {v5, v6}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    :goto_b
    const-string v6, "jobscheduler"

    .line 556
    .line 557
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    const-string v8, "null cannot be cast to non-null type android.app.job.JobScheduler"

    .line 562
    .line 563
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 567
    .line 568
    invoke-static {v0, v6}, Ls5/d;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_14

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    :cond_14
    if-nez v7, :cond_15

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_15
    const-string p2, " from WorkManager in the default namespace"

    .line 582
    .line 583
    invoke-static {v7, p2}, Landroidx/glance/session/l;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p2

    .line 587
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v3, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 600
    .line 601
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    filled-new-array {v0, v5, p2}, [Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p2

    .line 612
    invoke-static {p2}, Lkotlin/collections/n;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    const/4 v9, 0x0

    .line 617
    const/16 v10, 0x3e

    .line 618
    .line 619
    const-string v6, ",\n"

    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    const/4 v8, 0x0

    .line 623
    invoke-static/range {v5 .. v10}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    goto :goto_d

    .line 628
    :cond_16
    invoke-static {v0}, Ls5/a;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 629
    .line 630
    .line 631
    move-result-object p2

    .line 632
    invoke-static {v0, p2}, Ls5/d;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 633
    .line 634
    .line 635
    move-result-object p2

    .line 636
    if-nez p2, :cond_17

    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result p2

    .line 648
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string p2, " jobs from WorkManager"

    .line 652
    .line 653
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    :cond_18
    :goto_d
    const-string p2, " job limit exceeded.\nIn JobScheduler there are "

    .line 661
    .line 662
    const-string v0, ".\nThere are "

    .line 663
    .line 664
    const-string v3, "JobScheduler "

    .line 665
    .line 666
    invoke-static {v3, v2, p2, v5, v0}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    move-result-object p2

    .line 670
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v0, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is "

    .line 674
    .line 675
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    iget p0, p0, Landroidx/work/a;->k:I

    .line 679
    .line 680
    const/16 v0, 0x2e

    .line 681
    .line 682
    invoke-static {p2, p0, v0}, La4/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 687
    .line 688
    .line 689
    move-result-object p2

    .line 690
    invoke-virtual {p2, v4, p0}, Landroidx/work/t;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 694
    .line 695
    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 696
    .line 697
    .line 698
    throw p2
.end method
