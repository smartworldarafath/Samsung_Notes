.class public final Lzl/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string p0, "NMemoConverter"

    .line 2
    .line 3
    const-string v0, "dropTables()"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    const-string v1, "memo"

    .line 12
    .line 13
    invoke-static {v1, p1}, Lzl/c;->o(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "DROP INDEX IF EXISTS memo_createdAt;"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "DROP INDEX IF EXISTS memo_lastModifiedAt;"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "DROP INDEX IF EXISTS memo_categoryUUID;"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "DROP TABLE IF EXISTS memo;"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "file"

    .line 37
    .line 38
    invoke-static {v1, p1}, Lzl/c;->o(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "DROP INDEX IF EXISTS file_memoUUID;"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "DROP TABLE IF EXISTS file;"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "category"

    .line 52
    .line 53
    invoke-static {v1, p1}, Lzl/c;->o(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "DROP INDEX IF EXISTS category_orderBy;"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "DROP TABLE IF EXISTS category;"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "DROP TRIGGER IF EXISTS trg_memo_01;"

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "DROP TRIGGER IF EXISTS trg_memo_02;"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lzl/c;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v1

    .line 89
    :try_start_1
    invoke-static {p0, v0, v1}, Lyd0/z1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :goto_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 97
    .line 98
    .line 99
    throw p0
.end method
