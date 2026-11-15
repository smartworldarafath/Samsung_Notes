.class public final Lnq/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static c:Lnq/a;


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:Lly/c;


# direct methods
.method public static d()Landroidx/lifecycle/v0;
    .locals 8

    .line 1
    sget-object v0, Lho/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lko/b;->d()Lnf0/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v2, Lnf0/f;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "getAllDocumentCountEntry_LiveData, includeConvertedNote : false, parentUuid : "

    .line 18
    .line 19
    invoke-static {v3, v0, v2}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lnf0/f;->c:Lyd0/r;

    .line 23
    .line 24
    iget-object v3, v1, Lnf0/f;->a:Lyd0/z0;

    .line 25
    .line 26
    iget-object v1, v1, Lnf0/f;->b:Lyd0/b0;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const-string v5, "SELECT category_tree.UUID, category_tree.parentUUID, category_tree.displayName, category_tree.displayNameColor, category_tree.isDeleted,  category_tree.createdAt, category_tree.lastModifiedAt, category_tree.recycle_bin_time_moved, category_tree.orderBy, (SELECT COUNT(*) FROM sdoc AS doc LEFT OUTER JOIN mapped_document AS map ON doc.UUID = map.UUID WHERE doc.categoryUUID=category_tree.UUID AND doc.isDeleted IS NOT 1 AND map.UUID IS NULL) AS documentCount FROM category_tree WHERE category_tree.parentUUID=? ORDER BY category_tree.orderBy ASC"

    .line 33
    .line 34
    invoke-static {v4, v5}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Landroidx/room/h0;->h(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v5, v4, v0}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, v2, Lyd0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/room/b0;->k()Landroidx/room/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v4, "mapped_document"

    .line 54
    .line 55
    const-string v6, "category_tree"

    .line 56
    .line 57
    const-string/jumbo v7, "sdoc"

    .line 58
    .line 59
    .line 60
    filled-new-array {v7, v4, v6}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v6, Lyd0/q;

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-direct {v6, v2, v5, v7}, Lyd0/q;-><init>(Lyd0/r;Landroidx/room/h0;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4, v6}, Landroidx/room/k;->b([Ljava/lang/String;Ljava/util/concurrent/Callable;)Landroidx/room/t;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v4, Lyd0/p;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, v2, v3, v1, v5}, Lyd0/p;-><init>(Lyd0/r;Lyd0/z0;Lyd0/b0;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4}, Landroidx/lifecycle/i0;->h(Landroidx/lifecycle/r0;Lro0/k;)Landroidx/lifecycle/v0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public static e()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->hasBaseLogic(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "old_converted_notes"

    .line 12
    .line 13
    const-string v3, "FolderInfo"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lko/b;->k:Lko/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lko/b;->a()Llf0/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Llf0/a;->a()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    if-gtz v1, :cond_2

    .line 47
    .line 48
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return v1
.end method

.method public static f(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lce0/c;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v2, v1, Lce0/c;->t:I

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-le v2, v3, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v2, v1, Lae0/j;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v1, v1, Lce0/c;->v:Z

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "getExpandedJSONObject, e: "

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "FolderDataManager"

    .line 60
    .line 61
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static j()Lnq/a;
    .locals 2

    .line 1
    const-class v0, Lnq/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lnq/a;->c:Lnq/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lnq/a;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lnq/a;->c:Lnq/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    sget-object v0, Lnq/a;->c:Lnq/a;

    .line 20
    .line 21
    return-object v0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static k(Lce0/c;)I
    .locals 3

    .line 1
    iget v0, p0, Lce0/c;->o:I

    .line 2
    .line 3
    iget-object p0, p0, Lce0/c;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lce0/c;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->e(Lce0/c;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lnq/a;->k(Lce0/c;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v0
.end method

.method public static l()I
    .locals 7

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->hasBaseLogic(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "FolderInfo"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lho/f;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lko/b;->k:Lko/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v4, v0, Lko/b;->d:Lnf0/l;

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lnf0/l;

    .line 51
    .line 52
    invoke-direct {v3}, Lnf0/l;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v3, v0, Lko/b;->d:Lnf0/l;

    .line 56
    .line 57
    :cond_2
    iget-object v0, v0, Lko/b;->d:Lnf0/l;

    .line 58
    .line 59
    :goto_0
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v1, Lnf0/l;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-string v3, "getAll_OldNotesCount, deleteType : 0"

    .line 65
    .line 66
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lnf0/l;->a:Lyd0/z0;

    .line 70
    .line 71
    invoke-virtual {v0}, Lyd0/z0;->b()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_1
    invoke-static {}, Lnq/a;->e()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-int v3, v1, v0

    .line 80
    .line 81
    const-string v4, ", convertedCount : "

    .line 82
    .line 83
    const-string v5, ", count : "

    .line 84
    .line 85
    const-string v6, "getOldNoteCount# oldCount : "

    .line 86
    .line 87
    invoke-static {v6, v4, v5, v1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "FolderDataManager"

    .line 92
    .line 93
    invoke-static {v0, v3, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-gtz v3, :cond_4

    .line 97
    .line 98
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lho/f;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v3

    .line 108
    :cond_4
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lho/f;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    return v3
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, v0, Lko/b;->f:Lnf0/j;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lnf0/j;

    .line 22
    .line 23
    invoke-direct {v1}, Lnf0/j;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lko/b;->f:Lnf0/j;

    .line 27
    .line 28
    :cond_1
    iget-object v0, v0, Lko/b;->f:Lnf0/j;

    .line 29
    .line 30
    :goto_0
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lnf0/j;->b:Lyd0/w;

    .line 43
    .line 44
    invoke-virtual {v4, p0}, Lyd0/w;->q(Ljava/lang/String;)Lce0/a;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lce0/a;->a:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lce0/c;

    .line 74
    .line 75
    iget-object v5, v5, Lae0/j;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    iget-object p0, v0, Lnf0/j;->a:Lyd0/v0;

    .line 85
    .line 86
    iget-object p0, p0, Lyd0/v0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 87
    .line 88
    const-string v0, "SELECT sdoc.UUID FROM sdoc WHERE sdoc.isLock IS NOT 0 AND sdoc.categoryUUID IN ("

    .line 89
    .line 90
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4, v0}, Landroidx/room/util/a;->a(ILjava/lang/StringBuilder;)V

    .line 99
    .line 100
    .line 101
    const-string v5, ")"

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v4, v0}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x1

    .line 119
    move v5, v4

    .line 120
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/String;

    .line 131
    .line 132
    if-nez v6, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Landroidx/room/h0;->h(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-virtual {v0, v5, v6}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    move-object v5, v2

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catchall_0
    move-exception v1

    .line 183
    goto :goto_6

    .line 184
    :cond_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    xor-int/2addr p0, v4

    .line 195
    return p0

    .line 196
    :goto_6
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/room/h0;->release()V

    .line 200
    .line 201
    .line 202
    throw v1
.end method

.method public static p()Z
    .locals 1

    .line 1
    invoke-static {}, Lnq/a;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lnq/a;->e()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public static q(Ljava/util/Map;)V
    .locals 5

    .line 1
    const-string v0, "APP_LAUNCH"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "folder_expand_state"

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v2, "FolderDataManager"

    .line 18
    .line 19
    const-string/jumbo v4, "restoreFolderExpandState"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p0}, Lnq/a;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0}, Lnq/a;->f(Ljava/util/Map;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static r(Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "FolderDataManager"

    .line 2
    .line 3
    const-string/jumbo v1, "saveFolderExpandState"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "APP_LAUNCH"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "folder_expand_state"

    .line 16
    .line 17
    invoke-static {p0}, Lnq/a;->f(Ljava/util/Map;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "FolderDataManager"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "setExpandedJSONObject empty"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance v2, Landroid/util/JsonReader;

    .line 22
    .line 23
    new-instance v3, Ljava/io/StringReader;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_5

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lce0/c;

    .line 95
    .line 96
    iget-object v2, p1, Lae0/j;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Boolean;

    .line 103
    .line 104
    iget v3, p1, Lce0/c;->t:I

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    if-gt v3, v4, :cond_3

    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iput-boolean v2, p1, Lce0/c;->v:Z
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    :goto_2
    return-void

    .line 120
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string/jumbo v0, "setExpandedJSONObject, e: "

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p1, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "addFolderData# caller: "

    .line 2
    .line 3
    const-string v1, ", folderName : "

    .line 4
    .line 5
    invoke-static {v0, p4, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ", parentUuid : "

    .line 17
    .line 18
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    const-string v0, "FolderDataManager"

    .line 29
    .line 30
    invoke-static {v0, p4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p4, 0x0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lce0/c;->s:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move v0, p4

    .line 47
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lce0/c;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->e(Lce0/c;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v0, p4

    .line 69
    :cond_2
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v1, Lce0/c;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v1, p0, p2, p3, v2}, Lce0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, v1, Lae0/j;->k:Ljava/lang/Integer;

    .line 95
    .line 96
    iput p1, v1, Lae0/j;->l:I

    .line 97
    .line 98
    new-instance p1, Lyh0/a;

    .line 99
    .line 100
    invoke-direct {p1}, Lyh0/a;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, p4}, Lyh0/a;->a(Lae0/j;Z)Z

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method public final b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-wide/from16 v3, p5

    .line 6
    .line 7
    move/from16 v5, p7

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    check-cast v6, Lce0/c;

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const-string v8, "FolderDataManager"

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v6, :cond_8

    .line 21
    .line 22
    const-string p0, ", hasChild : "

    .line 23
    .line 24
    const-string v11, "addNotesFolder# already has "

    .line 25
    .line 26
    invoke-static {v11, v2, p0}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v6}, Lce0/c;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v12, ", isExpanded : "

    .line 38
    .line 39
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v12, v6, Lce0/c;->v:Z

    .line 43
    .line 44
    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v8, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x3f1

    .line 55
    .line 56
    if-ne v5, p0, :cond_0

    .line 57
    .line 58
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    xor-int/2addr v10, p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/16 p0, 0x3eb

    .line 71
    .line 72
    if-ne v5, p0, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lnq/a;->p()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-ne v5, v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {v6}, Lce0/c;->i()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    iget-boolean p0, v6, Lce0/c;->v:Z

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    move v9, v10

    .line 92
    :cond_2
    iput-boolean v9, v6, Lce0/c;->v:Z

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/16 p0, 0x3ed

    .line 96
    .line 97
    if-ne v5, p0, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 100
    .line 101
    .line 102
    invoke-static {v9}, Lnq/c;->j(Z)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-lez p0, :cond_4

    .line 107
    .line 108
    :goto_0
    move v9, v10

    .line 109
    :cond_4
    move v10, v9

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/16 p0, 0x3ec

    .line 112
    .line 113
    if-ne v5, p0, :cond_6

    .line 114
    .line 115
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Lnq/c;->h(Z)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-lez p0, :cond_4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    :goto_1
    iput v5, v6, Lce0/c;->t:I

    .line 126
    .line 127
    iput-wide v3, v6, Lce0/c;->u:J

    .line 128
    .line 129
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    if-nez v10, :cond_7

    .line 133
    .line 134
    new-instance p0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " remove"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v8, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_7
    :goto_2
    move-object/from16 p0, p2

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/4 v11, 0x2

    .line 164
    invoke-virtual {v6, v11}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->hasBaseLogic(I)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    new-instance v12, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v13, "addNotesFolder# appLaunching : "

    .line 171
    .line 172
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v13, ", viewType : "

    .line 179
    .line 180
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-static {v8, v12}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    if-eq v5, v10, :cond_f

    .line 194
    .line 195
    if-eq v5, v11, :cond_e

    .line 196
    .line 197
    const-string v0, "FolderInfo"

    .line 198
    .line 199
    packed-switch v5, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_3
    move v9, v10

    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :pswitch_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_10

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :pswitch_1
    if-eqz v6, :cond_a

    .line 219
    .line 220
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    sget-object v0, Lho/c;->a:Ljava/lang/String;

    .line 225
    .line 226
    const/4 v6, -0x1

    .line 227
    invoke-virtual {p0, v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-gez p0, :cond_9

    .line 232
    .line 233
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerManageMode(Landroid/content/Context;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_10

    .line 242
    .line 243
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_10

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_a
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerManageMode(Landroid/content/Context;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_10

    .line 263
    .line 264
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_10

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :pswitch_2
    if-eqz v6, :cond_b

    .line 276
    .line 277
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    sget-object v0, Lho/i;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p0, v0, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-lez p0, :cond_10

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerManageMode(Landroid/content/Context;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_10

    .line 299
    .line 300
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-nez p0, :cond_10

    .line 309
    .line 310
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->h()Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-eqz p0, :cond_10

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :pswitch_3
    if-eqz v6, :cond_c

    .line 318
    .line 319
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    const-string/jumbo v0, "recentlyImported:///"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-lez p0, :cond_10

    .line 331
    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :cond_c
    iget-object v0, p0, Lnq/a;->b:Lly/c;

    .line 335
    .line 336
    if-nez v0, :cond_d

    .line 337
    .line 338
    new-instance v0, Lly/c;

    .line 339
    .line 340
    const/16 v6, 0x8

    .line 341
    .line 342
    invoke-direct {v0, v6}, Lly/c;-><init>(I)V

    .line 343
    .line 344
    .line 345
    iput-object v0, p0, Lnq/a;->b:Lly/c;

    .line 346
    .line 347
    :cond_d
    iget-object p0, p0, Lnq/a;->b:Lly/c;

    .line 348
    .line 349
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lkotlin/reflect/jvm/internal/d0;

    .line 352
    .line 353
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lo30/c;

    .line 356
    .line 357
    invoke-virtual {p0}, Lo30/c;->b()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-lez p0, :cond_10

    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :pswitch_4
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 366
    .line 367
    .line 368
    invoke-static {v6}, Lnq/c;->j(Z)I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-lez p0, :cond_10

    .line 373
    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :pswitch_5
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 377
    .line 378
    .line 379
    invoke-static {v6}, Lnq/c;->h(Z)I

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-lez p0, :cond_10

    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :pswitch_6
    invoke-static {}, Lnq/a;->p()Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    goto :goto_4

    .line 392
    :cond_e
    sget-object p0, Lho/d;->a:Ljava/lang/String;

    .line 393
    .line 394
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    if-eqz p0, :cond_10

    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_f
    sget-object p0, Lho/h;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-eqz p0, :cond_10

    .line 409
    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :cond_10
    :goto_4
    if-nez v9, :cond_11

    .line 413
    .line 414
    const-string p0, "addNotesFolder# folder isn\'t needed : "

    .line 415
    .line 416
    invoke-static {p0, v2, v8}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_11
    new-instance v6, Lce0/c;

    .line 421
    .line 422
    const/4 p0, 0x0

    .line 423
    move-object/from16 v0, p8

    .line 424
    .line 425
    invoke-direct {v6, v1, p0, v2, v0}, Lce0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    if-ne v7, v5, :cond_12

    .line 429
    .line 430
    invoke-virtual {v6}, Lce0/c;->i()Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    iput-boolean p0, v6, Lce0/c;->v:Z

    .line 435
    .line 436
    :cond_12
    iput v5, v6, Lce0/c;->t:I

    .line 437
    .line 438
    iput-wide v3, v6, Lce0/c;->u:J

    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :goto_5
    invoke-interface {p0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 11

    .line 1
    const-string v0, "FolderDataManager"

    .line 2
    .line 3
    const-string v1, "drawerOrdering"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v5, Lho/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v6, Lho/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v9, 0x3ea

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const-wide/16 v7, -0x1

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v5, Lho/f;->a:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v6, Lho/f;->c:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v9, 0x3eb

    .line 32
    .line 33
    const-wide/16 v7, -0x2

    .line 34
    .line 35
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v9, 0x3ec

    .line 39
    .line 40
    const-string v5, "favorite:///"

    .line 41
    .line 42
    const-string v6, "Favorite"

    .line 43
    .line 44
    const-wide/16 v7, -0x3

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v9, 0x3ed

    .line 50
    .line 51
    const-string v5, "lock:///"

    .line 52
    .line 53
    const-string v6, "Lock"

    .line 54
    .line 55
    const-wide/16 v7, -0x5

    .line 56
    .line 57
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v9, 0x3ee

    .line 61
    .line 62
    const-string/jumbo v5, "recentlyImported:///"

    .line 63
    .line 64
    .line 65
    const-string v6, "Recently Imported"

    .line 66
    .line 67
    const-wide/16 v7, -0x6

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v5, Lho/i;->a:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v6, Lho/i;->c:Ljava/lang/String;

    .line 75
    .line 76
    const/16 v9, 0x3ef

    .line 77
    .line 78
    sget-object v10, Lho/i;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-wide/16 v7, -0x12

    .line 81
    .line 82
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v5, Lho/c;->a:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v6, Lho/c;->c:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v9, 0x3f0

    .line 90
    .line 91
    sget-object v10, Lho/c;->b:Ljava/lang/String;

    .line 92
    .line 93
    const-wide/16 v7, -0x8

    .line 94
    .line 95
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v9, 0x3f2

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const-string v5, "filterDivider:///"

    .line 102
    .line 103
    const-string v6, "FilterDivider"

    .line 104
    .line 105
    const-wide/16 v7, -0x20

    .line 106
    .line 107
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lho/g;->a:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v6, Lho/g;->c:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v9, 0x3f1

    .line 115
    .line 116
    sget-object v10, Lho/g;->b:Ljava/lang/String;

    .line 117
    .line 118
    const-wide/16 v7, -0x7

    .line 119
    .line 120
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 v9, 0x3e9

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const-string/jumbo v5, "settings:///"

    .line 127
    .line 128
    .line 129
    const-string v6, "Settings"

    .line 130
    .line 131
    const-wide/16 v7, -0x9

    .line 132
    .line 133
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v9, 0x3f2

    .line 137
    .line 138
    const-string v5, "divider:///"

    .line 139
    .line 140
    const-string v6, "Divider"

    .line 141
    .line 142
    const-wide/16 v7, -0xa

    .line 143
    .line 144
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lho/e;->a:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v9, 0x3

    .line 150
    const-string v6, "Folders"

    .line 151
    .line 152
    const-wide/16 v7, -0x4

    .line 153
    .line 154
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lho/h;->a:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v6, Lho/h;->b:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    const-wide/16 v7, -0xd

    .line 163
    .line 164
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lho/d;->a:Ljava/lang/String;

    .line 168
    .line 169
    sget-object v6, Lho/d;->b:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v9, 0x2

    .line 172
    const-wide/16 v7, -0x13

    .line 173
    .line 174
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 v9, 0x5

    .line 178
    const-string v5, "folderManage:///"

    .line 179
    .line 180
    const-string v6, "Folder Manage"

    .line 181
    .line 182
    const-wide/16 v7, -0xb

    .line 183
    .line 184
    invoke-virtual/range {v2 .. v10}, Lnq/a;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    return-object v4
.end method

.method public final g(Ljava/lang/String;)Lce0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq/a;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lwg0/a;->i(Ljava/lang/String;)Lce0/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lce0/c;

    .line 19
    .line 20
    return-object p0
.end method

.method public final h()Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq/a;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnq/a;->h()Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    if-nez p1, :cond_2

    .line 13
    .line 14
    sget-object p1, Lho/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lce0/c;

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    iget-object p0, p1, Lce0/c;->s:Ljava/util/ArrayList;

    .line 26
    .line 27
    :goto_1
    if-nez p0, :cond_4

    .line 28
    .line 29
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_6

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lce0/c;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->e(Lce0/c;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    iget-object p2, p2, Lae0/j;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_6
    return-object p1
.end method

.method public final n(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnq/a;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lko/b;->a:Lce0/a;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Lwg0/a;->e(Z)Lce0/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, v0, Lko/b;->a:Lce0/a;

    .line 22
    .line 23
    :cond_0
    iget-object p1, v0, Lko/b;->a:Lce0/a;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lce0/a;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "initFolderMap# size : "

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "FolderDataManager"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lnq/a;->c(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lnq/a;->a:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Z
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    const/16 p3, 0x20

    .line 4
    .line 5
    invoke-virtual {p2, p0, p3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p2, "\'"

    .line 14
    .line 15
    const-string p3, "\'\'"

    .line 16
    .line 17
    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    if-eqz p5, :cond_1

    .line 30
    .line 31
    invoke-static {p1, p0}, Lnq/d;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    :cond_1
    if-nez p5, :cond_3

    .line 38
    .line 39
    invoke-static {p1, p0}, Lnq/d;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    :cond_2
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_3
    invoke-interface {p4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method
