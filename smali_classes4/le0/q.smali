.class public final Lle0/q;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationToVersion58"

    .line 2
    .line 3
    const-string v1, "ntData$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lle0/q;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 3

    .line 1
    const-string p0, "migrate, start"

    .line 2
    .line 3
    sget-object v0, Lle0/q;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `cover_category` (`UUID` TEXT NOT NULL PRIMARY KEY, `name` TEXT NOT NULL DEFAULT \'\', `icon_path` TEXT NOT NULL DEFAULT \'\', `createdAt` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL DEFAULT 0)"

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_cover_category_UUID` ON `cover_category` (`UUID`)"

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "createCoverCategoryTable, e : "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1, v0}, Lk3/a;->t(Landroid/database/sqlite/SQLiteException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    :try_start_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `cover_template` (`UUID` TEXT NOT NULL PRIMARY KEY, `path` TEXT NOT NULL DEFAULT \'\', `createdAt` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL DEFAULT 0, `type` INTEGER NOT NULL DEFAULT 0)"

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_cover_template_UUID` ON `cover_template` (`UUID`)"

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception p0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "createCoverTemplateTable, e : "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, v0}, Lk3/a;->t(Landroid/database/sqlite/SQLiteException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    :try_start_2
    const-string p0, "CREATE TABLE IF NOT EXISTS `suggested_cover` (`documentUUID` TEXT NOT NULL PRIMARY KEY, `state` INTEGER NOT NULL DEFAULT 0, FOREIGN KEY(`documentUUID`) REFERENCES `sdoc`(`UUID`) ON DELETE CASCADE)"

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_suggested_cover_documentUUID` ON `suggested_cover` (`documentUUID`)"

    .line 58
    .line 59
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catch_2
    move-exception p0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v2, "createSuggestedCoverTable, e : "

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1, v0}, Lk3/a;->t(Landroid/database/sqlite/SQLiteException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    :try_start_3
    const-string p0, "CREATE TABLE IF NOT EXISTS `document_cover` (`documentUUID` TEXT NOT NULL PRIMARY KEY, `templateUUID` TEXT NOT NULL DEFAULT \'DEFAULT:///\', `categoryUUID` TEXT NOT NULL DEFAULT \'NONE:///\', `title` TEXT NOT NULL DEFAULT \'\', `title_alignment` INTEGER NOT NULL DEFAULT 0, `summary` TEXT NOT NULL DEFAULT \'\', `summary_alignment` INTEGER NOT NULL DEFAULT 0, `createdAt` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL DEFAULT 0, `isEnabled` INTEGER NOT NULL DEFAULT 1, FOREIGN KEY(`documentUUID`) REFERENCES `sdoc`(`UUID`) ON DELETE CASCADE, FOREIGN KEY(`categoryUUID`) REFERENCES `cover_category`(`UUID`) ON DELETE SET DEFAULT, FOREIGN KEY(`templateUUID`) REFERENCES `cover_template`(`UUID`) ON DELETE SET DEFAULT)"

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_document_cover_documentUUID_templateUUID_categoryUUID` ON `document_cover` (`documentUUID`, `templateUUID`, `categoryUUID`)"

    .line 80
    .line 81
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :catch_3
    move-exception p0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "createDocumentCoverTable, e : "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v1, v0}, Lk3/a;->t(Landroid/database/sqlite/SQLiteException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    :try_start_4
    const-string p0, "CREATE TABLE IF NOT EXISTS `organized_document` (`documentUUID` TEXT NOT NULL PRIMARY KEY, `contents` TEXT NOT NULL DEFAULT \'\', `recognized_language` TEXT NOT NULL DEFAULT \'\', `modified_time` INTEGER NOT NULL DEFAULT 0, FOREIGN KEY(`documentUUID`) REFERENCES `sdoc`(`UUID`) ON DELETE CASCADE)"

    .line 97
    .line 98
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_organized_document_documentUUID` ON `organized_document` (`documentUUID`)"

    .line 102
    .line 103
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :catch_4
    move-exception p0

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v1, "migrate, e : "

    .line 111
    .line 112
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0, p1, v0}, Lk3/a;->t(Landroid/database/sqlite/SQLiteException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    const-string p0, "migrate, end"

    .line 119
    .line 120
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
