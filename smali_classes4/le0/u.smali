.class public final Lle0/u;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationToVersion62"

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
    sput-object v0, Lle0/u;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static c(Lx4/a;)V
    .locals 4

    .line 1
    const-string v0, "UPDATE OR ABORT sync_info SET syncState = (syncState | 1024) WHERE clientId IN (SELECT UUID FROM sdoc WHERE (corrupted & 4) != 0)"

    .line 2
    .line 3
    const-string v1, "UPDATE OR ABORT sync_info SET syncState = (syncState | 2048) WHERE clientId IN (SELECT UUID FROM sdoc WHERE (corrupted & 8) != 0)"

    .line 4
    .line 5
    const-string v2, "INSERT INTO sync_info (clientId) SELECT UUID FROM sdoc WHERE corrupted > 0 AND UUID NOT IN (SELECT clientId FROM sync_info)"

    .line 6
    .line 7
    const-string v3, "UPDATE OR ABORT sync_info SET syncState = (syncState | 512) WHERE clientId IN (SELECT UUID FROM sdoc WHERE (corrupted & 2) != 0)"

    .line 8
    .line 9
    invoke-static {p0, v2, v3, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "UPDATE OR ABORT sync_info SET syncState = (syncState | 16384) WHERE clientId IN (SELECT UUID FROM sdoc WHERE (corrupted & 64) != 0)"

    .line 13
    .line 14
    const-string v1, "UPDATE OR ABORT sdoc SET corrupted = (corrupted & ~2) WHERE (corrupted & 2) != 0"

    .line 15
    .line 16
    const-string v2, "UPDATE OR ABORT sync_info SET syncState = (syncState | 4096) WHERE clientId IN (SELECT UUID FROM sdoc WHERE (corrupted & 16) != 0)"

    .line 17
    .line 18
    const-string v3, "UPDATE OR ABORT sync_info SET syncState = (syncState | 8192) WHERE clientId IN (SELECT UUID FROM sdoc WHERE (corrupted & 32) != 0)"

    .line 19
    .line 20
    invoke-static {p0, v2, v3, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "UPDATE OR ABORT sdoc SET corrupted = (corrupted & ~16) WHERE (corrupted & 16) != 0"

    .line 24
    .line 25
    const-string v1, "UPDATE OR ABORT sdoc SET corrupted = (corrupted & ~32) WHERE (corrupted & 32) != 0"

    .line 26
    .line 27
    const-string v2, "UPDATE OR ABORT sdoc SET corrupted = (corrupted & ~4) WHERE (corrupted & 4) != 0"

    .line 28
    .line 29
    const-string v3, "UPDATE OR ABORT sdoc SET corrupted = (corrupted & ~8) WHERE (corrupted & 8) != 0"

    .line 30
    .line 31
    invoke-static {p0, v2, v3, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "UPDATE OR ABORT sdoc SET corrupted = (corrupted & ~64) WHERE (corrupted & 64) != 0"

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 3

    .line 1
    const-string p0, "migrate, start"

    .line 2
    .line 3
    sget-object v0, Lle0/u;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ALTER TABLE sync_info ADD `syncState` INTEGER NOT NULL DEFAULT 0"

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string p0, "UPDATE OR ABORT suggested_cover SET state = 0 WHERE state = -1"

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lle0/u;->c(Lx4/a;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "migratesColumns"

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "migratesColumns, e : "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1, v0}, Lk3/a;->t(Landroid/database/sqlite/SQLiteException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    :try_start_1
    const-string p0, "CREATE TABLE IF NOT EXISTS `stt_content` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,`documentUUID` TEXT NOT NULL DEFAULT \'\',`filePath` TEXT NOT NULL DEFAULT \'\',`type` INTEGER NOT NULL DEFAULT 0,`index` INTEGER NOT NULL DEFAULT 0,`content` TEXT NOT NULL DEFAULT \'\',`lastModifiedAt` INTEGER NOT NULL DEFAULT 0, FOREIGN KEY(`documentUUID`) REFERENCES `sdoc`(`UUID`) ON DELETE CASCADE)"

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_stt_content_documentUUID_objectId_type` ON `stt_content` (`documentUUID`, `filePath`, `type`)"

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "createSttContentTable, e : "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1, v0}, Lk3/a;->t(Landroid/database/sqlite/SQLiteException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    :try_start_2
    const-string p0, "CREATE TABLE IF NOT EXISTS `document_temp_data` (`UUID` TEXT NOT NULL PRIMARY KEY, `tempData` TEXT NOT NULL DEFAULT \'\', FOREIGN KEY(`UUID`) REFERENCES `sdoc`(`UUID`) ON DELETE CASCADE)"

    .line 61
    .line 62
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_2
    move-exception p0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "createDocumentTempDataTable, e : "

    .line 70
    .line 71
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1, v0}, Lk3/a;->t(Landroid/database/sqlite/SQLiteException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    const-string p0, "migrate, end"

    .line 78
    .line 79
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
