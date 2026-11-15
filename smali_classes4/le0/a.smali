.class public final Lle0/a;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationToVersion42"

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
    sput-object v0, Lle0/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static c(Lx4/a;)V
    .locals 4

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `category` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `UUID` TEXT NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `accountType` TEXT, `accountName` TEXT DEFAULT \'\', `predefine` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL, `serverTimestamp` INTEGER DEFAULT 1464416139847, `orderBy` INTEGER NOT NULL DEFAULT 999999, `displayName` TEXT NOT NULL, `displayNameColor` INTEGER NOT NULL DEFAULT -1)"

    .line 2
    .line 3
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_category_UUID` ON `category` (`UUID`)"

    .line 4
    .line 5
    const-string v2, "CREATE TABLE IF NOT EXISTS `sdoc` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `UUID` TEXT NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `accountType` TEXT, `accountName` TEXT DEFAULT \'\', `title` TEXT NOT NULL DEFAULT \'\', `recommendedTitle` TEXT NOT NULL DEFAULT \'\', `content` BLOB NOT NULL, `displayContent` BLOB NOT NULL, `strippedContent` BLOB NOT NULL, `createdAt` INTEGER NOT NULL, `lastModifiedAt` INTEGER NOT NULL, `serverTimestamp` INTEGER DEFAULT 1464416139847, `vrUUID` TEXT DEFAULT \'\', `contentUUID` TEXT DEFAULT \'\', `firstContentType` INTEGER DEFAULT 0, `secondContentType` INTEGER DEFAULT 0, `strokeUUID` TEXT DEFAULT \'\', `strokeRatio` REAL DEFAULT 0.0, `categoryUUID` TEXT NOT NULL DEFAULT \'uncategorized:///\', `categoryserverTimestamp` INTEGER DEFAULT 1464416139847, `categoryisDirty` INTEGER NOT NULL DEFAULT 1, `filePath` TEXT NOT NULL, `noteName` TEXT NOT NULL DEFAULT \'\', `isFavorite` INTEGER NOT NULL DEFAULT 0, `isLock` INTEGER NOT NULL DEFAULT 0, `isSaving` INTEGER NOT NULL DEFAULT 0, `reminderTriggerTime` INTEGER NOT NULL DEFAULT 0, `reminderRequestCode` INTEGER NOT NULL DEFAULT 0, `recycle_bin_time_moved` INTEGER NOT NULL DEFAULT 0, `contentSecureVersion` INTEGER NOT NULL DEFAULT 0, `size` INTEGER NOT NULL DEFAULT 0, `displayTitle` BLOB, `saveType` INTEGER NOT NULL DEFAULT 0, `firstOpendAt` INTEGER NOT NULL DEFAULT 0, `secondOpenedAt` INTEGER NOT NULL DEFAULT 0, `lastOpenedAt` INTEGER NOT NULL DEFAULT 0, `importedAt` INTEGER NOT NULL DEFAULT 0, `recommendedAt` INTEGER NOT NULL DEFAULT 0, `lastMappedAt` INTEGER NOT NULL DEFAULT 0, `mdeSpaceId` TEXT NOT NULL DEFAULT \'\', `mdeItemId` TEXT NOT NULL DEFAULT \'\', `mdeExtra` TEXT NOT NULL DEFAULT \'\', `mdeGroupId` TEXT NOT NULL DEFAULT \'\', `mdeOwnerId` TEXT NOT NULL DEFAULT \'\', `firstHandwritingHeight` INTEGER NOT NULL DEFAULT 0, `deleteRecommended` INTEGER NOT NULL DEFAULT 0, `absolutePath` TEXT, `backgroundColor` INTEGER NOT NULL DEFAULT 0, `backgroundColorInverted` INTEGER NOT NULL DEFAULT 0, `lockAccountGuid` TEXT, `msSyncAccountId` TEXT, `msSyncDocumentUuid` TEXT, `msLastSyncTime` INTEGER NOT NULL DEFAULT 0)"

    .line 6
    .line 7
    const-string v3, "CREATE UNIQUE INDEX IF NOT EXISTS `index_sdoc_UUID` ON `sdoc` (`UUID`)"

    .line 8
    .line 9
    invoke-static {p0, v2, v3, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "CREATE TABLE IF NOT EXISTS `category_tree` (`UUID` TEXT NOT NULL, `parentUUID` TEXT, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `createdAt` INTEGER NOT NULL, `lastModifiedAt` INTEGER NOT NULL, `serverTimestamp` INTEGER DEFAULT 1464416139847, `recycle_bin_time_moved` INTEGER NOT NULL DEFAULT 0, `displayName` TEXT NOT NULL, `path` TEXT, `orderBy` INTEGER, `displayNameColor` INTEGER NOT NULL DEFAULT -1, `isSyncWithMS` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`UUID`))"

    .line 13
    .line 14
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_category_tree_UUID` ON `category_tree` (`UUID`)"

    .line 15
    .line 16
    const-string v2, "CREATE TABLE IF NOT EXISTS `content` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `UUID` TEXT NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `accountType` TEXT, `accountName` TEXT DEFAULT \'\', `sdocUUID` TEXT NOT NULL, `mime_type` TEXT NOT NULL DEFAULT \'application/octet-stream\', `displayName` TEXT NOT NULL DEFAULT \'\', `srcID` INTEGER NOT NULL, `data` BLOB, `_data` TEXT DEFAULT \'\', `filePath` TEXT NOT NULL DEFAULT \'\', `contentSecureVersion` INTEGER NOT NULL DEFAULT 0)"

    .line 17
    .line 18
    const-string v3, "CREATE UNIQUE INDEX IF NOT EXISTS `index_content_UUID` ON `content` (`UUID`)"

    .line 19
    .line 20
    invoke-static {p0, v2, v3, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_sync_info_clientId` ON `sync_info` (`clientId`)"

    .line 24
    .line 25
    const-string v1, "CREATE TABLE IF NOT EXISTS `tag_list` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `normalizeName` TEXT NOT NULL, `docUUID` TEXT NOT NULL, `displayName` TEXT NOT NULL)"

    .line 26
    .line 27
    const-string v2, "CREATE TABLE IF NOT EXISTS `category_tree_closure` (`ancestor` TEXT NOT NULL DEFAULT \'\', `descendant` TEXT NOT NULL DEFAULT \'\', `depth` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`ancestor`, `descendant`), FOREIGN KEY(`ancestor`) REFERENCES `category_tree`(`UUID`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`descendant`) REFERENCES `category_tree`(`UUID`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 28
    .line 29
    const-string v3, "CREATE TABLE IF NOT EXISTS `sync_info` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `serverId` TEXT, `clientId` TEXT NOT NULL, `clientModifiedTime` INTEGER NOT NULL DEFAULT 0, `isDirtyFolder` INTEGER NOT NULL DEFAULT 1, `clientModifiedTimeFolder` INTEGER NOT NULL DEFAULT 0, `lastModifiedTimeFolder` INTEGER NOT NULL DEFAULT 0, `isSyncFailed` INTEGER NOT NULL DEFAULT 0)"

    .line 30
    .line 31
    invoke-static {p0, v2, v3, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "CREATE TABLE IF NOT EXISTS `document_template` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `_data` TEXT, `_size` INTEGER NOT NULL DEFAULT 0, `_display_name` TEXT DEFAULT \'\', `title` TEXT DEFAULT \'\', `createdAt` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL DEFAULT 0, `mime_type` TEXT, `width` INTEGER NOT NULL DEFAULT 0, `height` INTEGER NOT NULL DEFAULT 0, `type` INTEGER NOT NULL DEFAULT 3)"

    .line 35
    .line 36
    const-string v1, "CREATE TABLE IF NOT EXISTS `server_only_folder_node` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `UUID` TEXT NOT NULL, `type` TEXT NOT NULL, `parentFolderNodeID` TEXT NOT NULL, `syncModifiedTime` INTEGER NOT NULL, `createdTime` INTEGER NOT NULL, `lastModifiedTime` INTEGER NOT NULL, `recyclerBinMovedTime` INTEGER NOT NULL, `name` TEXT NOT NULL, `state` TEXT NOT NULL, `restorePath` TEXT NOT NULL DEFAULT \'\', `isDirty` INTEGER NOT NULL DEFAULT 0)"

    .line 37
    .line 38
    const-string v2, "CREATE TABLE IF NOT EXISTS `retry` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `sdocUUID` TEXT NOT NULL, `strokeFilePath` TEXT NOT NULL, `state` INTEGER NOT NULL DEFAULT 0, `recognitionCount` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL)"

    .line 39
    .line 40
    const-string v3, "CREATE TABLE IF NOT EXISTS `stroke` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `hasVisualCue` INTEGER DEFAULT 0, `text` TEXT DEFAULT \'\', `left` INTEGER DEFAULT 0, `top` INTEGER DEFAULT 0, `right` INTEGER DEFAULT 0, `bottom` INTEGER DEFAULT 0, `filePath` TEXT NOT NULL, `sdocUUID` TEXT NOT NULL, `pageWidth` INTEGER DEFAULT 0, `type` INTEGER NOT NULL DEFAULT 0, `pageUuid` TEXT DEFAULT \'\', `actionLinkData` TEXT DEFAULT \'\')"

    .line 41
    .line 42
    invoke-static {p0, v2, v3, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "CREATE TABLE IF NOT EXISTS `document_page` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `UUID` TEXT NOT NULL DEFAULT \'\', `documentUUID` TEXT NOT NULL DEFAULT \'\', `index` INTEGER NOT NULL, `favorite` INTEGER NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1)"

    .line 46
    .line 47
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_document_page_UUIDs` ON `document_page` (`documentUUID`, `UUID`)"

    .line 48
    .line 49
    const-string v2, "CREATE TABLE IF NOT EXISTS `mapped_document` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `UUID` TEXT NOT NULL DEFAULT \'\', `mappedUUID` TEXT NOT NULL DEFAULT \'\', `converted` INTEGER NOT NULL DEFAULT 1, `mappedAt` INTEGER NOT NULL DEFAULT 0)"

    .line 50
    .line 51
    const-string v3, "CREATE UNIQUE INDEX IF NOT EXISTS `index_mapped_document_mappedUUID` ON `mapped_document` (`mappedUUID`)"

    .line 52
    .line 53
    invoke-static {p0, v2, v3, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS `account` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `accountGuid` TEXT NOT NULL DEFAULT \'\', `accountType` TEXT NOT NULL DEFAULT \'\', `accountName` TEXT DEFAULT \'\', `primaryAccount` INTEGER NOT NULL DEFAULT 1)"

    .line 57
    .line 58
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_account_accountGuid` ON `account` (`accountGuid`)"

    .line 59
    .line 60
    const-string v2, "CREATE TABLE IF NOT EXISTS `hashtag` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `name` TEXT NOT NULL, `extraInfo` TEXT NOT NULL DEFAULT \'\', `lastModifiedAt` INTEGER NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `serverTimestamp` INTEGER DEFAULT 1464416139847, `UUID` TEXT NOT NULL)"

    .line 61
    .line 62
    const-string v3, "CREATE TABLE IF NOT EXISTS `hashtagContent` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `sdocUUID` TEXT NOT NULL, `extraInfo` TEXT NOT NULL DEFAULT \'\', `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `serverTimestamp` INTEGER DEFAULT 1464416139847, `isSyncFailed` INTEGER DEFAULT 0, `hashtagUUID` TEXT NOT NULL, `lastModifiedAt` INTEGER NOT NULL)"

    .line 63
    .line 64
    invoke-static {p0, v2, v3, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static d(Lx4/a;)V
    .locals 5

    .line 1
    const-string v0, "DROP TABLE IF EXISTS new_category"

    .line 2
    .line 3
    const-string v1, "migrate, createOrUpdateTables, e : "

    .line 4
    .line 5
    const-string v2, "migrate, createOrUpdateTables - start"

    .line 6
    .line 7
    sget-object v3, Lle0/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string v2, "CREATE TABLE IF NOT EXISTS `new_category` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `UUID` TEXT NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `accountType` TEXT, `accountName` TEXT DEFAULT \'\', `predefine` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL, `serverTimestamp` INTEGER DEFAULT 1464416139847, `orderBy` INTEGER NOT NULL DEFAULT 999999, `displayName` TEXT NOT NULL, `displayNameColor` INTEGER NOT NULL DEFAULT -1)"

    .line 13
    .line 14
    invoke-interface {p0, v2}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "INSERT INTO new_category SELECT * FROM category"

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "DROP TABLE IF EXISTS category"

    .line 23
    .line 24
    invoke-interface {p0, v2}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "CREATE TABLE IF NOT EXISTS `category` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `UUID` TEXT NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `accountType` TEXT, `accountName` TEXT DEFAULT \'\', `predefine` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL, `serverTimestamp` INTEGER DEFAULT 1464416139847, `orderBy` INTEGER NOT NULL DEFAULT 999999, `displayName` TEXT NOT NULL, `displayNameColor` INTEGER NOT NULL DEFAULT -1)"

    .line 28
    .line 29
    invoke-interface {p0, v2}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "INSERT INTO category SELECT * FROM new_category"

    .line 33
    .line 34
    invoke-interface {p0, v2}, Lx4/a;->q0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v2

    .line 44
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    const-string v0, "CREATE VIEW IF NOT EXISTS `category_memo_count` AS SELECT category.*, COUNT(sdoc._id) AS memoCount FROM category LEFT JOIN sdoc ON (category.UUID=sdoc.categoryUUID AND sdoc.isDeleted=0) WHERE category.isDeleted=0 GROUP BY category.UUID ORDER BY category.orderBy ASC"

    .line 65
    .line 66
    const-string v1, "CREATE TABLE IF NOT EXISTS `category_tree` (`UUID` TEXT NOT NULL, `parentUUID` TEXT, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `createdAt` INTEGER NOT NULL, `lastModifiedAt` INTEGER NOT NULL, `serverTimestamp` INTEGER DEFAULT 1464416139847, `recycle_bin_time_moved` INTEGER NOT NULL DEFAULT 0, `displayName` TEXT NOT NULL, `path` TEXT, `orderBy` INTEGER, `displayNameColor` INTEGER NOT NULL DEFAULT -1, `isSyncWithMS` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`UUID`))"

    .line 67
    .line 68
    const-string v2, "CREATE UNIQUE INDEX IF NOT EXISTS `index_category_UUID` ON `category` (`UUID`)"

    .line 69
    .line 70
    const-string v4, "CREATE UNIQUE INDEX IF NOT EXISTS `index_content_UUID` ON `content` (`UUID`)"

    .line 71
    .line 72
    invoke-static {p0, v2, v4, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "CREATE TABLE IF NOT EXISTS `document_page` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `UUID` TEXT NOT NULL DEFAULT \'\', `documentUUID` TEXT NOT NULL DEFAULT \'\', `index` INTEGER NOT NULL, `favorite` INTEGER NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1)"

    .line 76
    .line 77
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_document_page_UUID` ON `document_page` (`UUID`)"

    .line 78
    .line 79
    const-string v2, "CREATE UNIQUE INDEX IF NOT EXISTS `index_category_tree_UUID` ON `category_tree` (`UUID`)"

    .line 80
    .line 81
    const-string v4, "CREATE TABLE IF NOT EXISTS `category_tree_closure` (`ancestor` TEXT NOT NULL DEFAULT \'\', `descendant` TEXT NOT NULL DEFAULT \'\', `depth` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`ancestor`, `descendant`), FOREIGN KEY(`ancestor`) REFERENCES `category_tree`(`UUID`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`descendant`) REFERENCES `category_tree`(`UUID`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 82
    .line 83
    invoke-static {p0, v2, v4, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "CREATE TABLE IF NOT EXISTS `account` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `accountGuid` TEXT NOT NULL DEFAULT \'\', `accountType` TEXT NOT NULL DEFAULT \'\', `accountName` TEXT DEFAULT \'\', `primaryAccount` INTEGER NOT NULL DEFAULT 1)"

    .line 87
    .line 88
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `index_account_accountGuid` ON `account` (`accountGuid`)"

    .line 89
    .line 90
    const-string v2, "CREATE TABLE IF NOT EXISTS `mapped_document` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `UUID` TEXT NOT NULL DEFAULT \'\', `mappedUUID` TEXT NOT NULL DEFAULT \'\', `converted` INTEGER NOT NULL DEFAULT 1, `mappedAt` INTEGER NOT NULL DEFAULT 0)"

    .line 91
    .line 92
    const-string v4, "CREATE UNIQUE INDEX IF NOT EXISTS `index_mapped_document_mappedUUID` ON `mapped_document` (`mappedUUID`)"

    .line 93
    .line 94
    invoke-static {p0, v2, v4, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "CREATE TABLE IF NOT EXISTS stroke (\'_id\' INTEGER PRIMARY KEY AUTOINCREMENT, \'hasVisualCue\' INTEGER DEFAULT 0 ,\'text\' TEXT    DEFAULT \'\', \'left\' INTEGER DEFAULT 0 ,\'top\' INTEGER DEFAULT 0 ,\'right\' INTEGER DEFAULT 0 ,\'bottom\' INTEGER DEFAULT 0 ,\'filePath\' TEXT    NOT NULL ,\'sdocUUID\' TEXT    NOT NULL ,\'pageWidth\' INTEGER DEFAULT 0  )"

    .line 98
    .line 99
    const-string v1, "ALTER TABLE stroke ADD `type` INTEGER NOT NULL DEFAULT 0"

    .line 100
    .line 101
    const-string v2, "CREATE TABLE IF NOT EXISTS `server_only_folder_node` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `UUID` TEXT NOT NULL, `type` TEXT NOT NULL, `parentFolderNodeID` TEXT NOT NULL, `syncModifiedTime` INTEGER NOT NULL, `createdTime` INTEGER NOT NULL, `lastModifiedTime` INTEGER NOT NULL, `recyclerBinMovedTime` INTEGER NOT NULL, `name` TEXT NOT NULL, `state` TEXT NOT NULL, `restorePath` TEXT NOT NULL DEFAULT \'\', `isDirty` INTEGER NOT NULL DEFAULT 0)"

    .line 102
    .line 103
    const-string v4, "CREATE TABLE IF NOT EXISTS `document_template` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `_data` TEXT, `_size` INTEGER NOT NULL DEFAULT 0, `_display_name` TEXT DEFAULT \'\', `title` TEXT DEFAULT \'\', `createdAt` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL DEFAULT 0, `mime_type` TEXT, `width` INTEGER NOT NULL DEFAULT 0, `height` INTEGER NOT NULL DEFAULT 0, `type` INTEGER NOT NULL DEFAULT 3)"

    .line 104
    .line 105
    invoke-static {p0, v2, v4, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "CREATE TABLE IF NOT EXISTS retry (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `sdocUUID` TEXT NOT NULL, `strokeFilePath` TEXT NOT NULL, `state` INTEGER NOT NULL DEFAULT 0, `recognitionCount` INTEGER NOT NULL DEFAULT 0, `lastModifiedAt` INTEGER NOT NULL)"

    .line 109
    .line 110
    const-string v1, "CREATE TABLE IF NOT EXISTS `sync_info` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `serverId` TEXT, `clientId` TEXT NOT NULL, `clientModifiedTime` INTEGER NOT NULL DEFAULT 0 , `isDirtyFolder` INTEGER NOT NULL DEFAULT 1, `clientModifiedTimeFolder` INTEGER NOT NULL DEFAULT 0, `isSyncFailed` INTEGER NOT NULL DEFAULT 0, `lastModifiedTimeFolder` INTEGER NOT NULL DEFAULT 0)"

    .line 111
    .line 112
    const-string v2, "ALTER TABLE stroke ADD `pageUuid` TEXT DEFAULT \'\'"

    .line 113
    .line 114
    const-string v4, "ALTER TABLE stroke ADD `actionLinkData` TEXT DEFAULT \'\'"

    .line 115
    .line 116
    invoke-static {p0, v2, v4, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_sync_info_clientId` ON `sync_info` (`clientId`)"

    .line 120
    .line 121
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "CREATE TABLE IF NOT EXISTS `tag_list` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `normalizeName` TEXT NOT NULL, `docUUID` TEXT NOT NULL, `displayName` TEXT NOT NULL)"

    .line 125
    .line 126
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lsd0/a;->a:Ljava/lang/String;

    .line 130
    .line 131
    const-string v0, "CREATE TABLE IF NOT EXISTS hashtag (_id INTEGER PRIMARY KEY AUTOINCREMENT, UUID TEXT    NOT NULL UNIQUE, name TEXT    NOT NULL, extraInfo TEXT    NOT NULL DEFAULT \'\', lastModifiedAt INTEGER    NOT NULL, isDeleted INTEGER NOT NULL DEFAULT 0, isDirty INTEGER NOT NULL DEFAULT 1, serverTimestamp INTEGER DEFAULT 1464416139847  )"

    .line 132
    .line 133
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v0, "CREATE TABLE IF NOT EXISTS hashtagContent (_id INTEGER PRIMARY KEY AUTOINCREMENT, hashtagUUID TEXT    NOT NULL, sdocUUID TEXT    NOT NULL, extraInfo TEXT    NOT NULL DEFAULT \'\', isDeleted INTEGER NOT NULL DEFAULT 0, isDirty INTEGER NOT NULL DEFAULT 1, serverTimestamp INTEGER DEFAULT 1464416139847, isSyncFailed INTEGER DEFAULT 0, lastModifiedAt INTEGER    NOT NULL  )"

    .line 137
    .line 138
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p0, "migrate, createOrUpdateTables - end"

    .line 142
    .line 143
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_2
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1
.end method

.method public static e(Lx4/a;)V
    .locals 9

    .line 1
    const-string v0, "migrate, migrateBackgroundColor - start"

    .line 2
    .line 3
    sget-object v1, Lle0/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "attach"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "SELECT UUID, strokeUUID FROM sdoc WHERE LENGTH(strokeUUID) > 0"

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lx4/a;->p1(Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    :cond_0
    const-string v4, "UUID"

    .line 34
    .line 35
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v5, "strokeUUID"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    add-int/lit8 v8, v7, -0x2

    .line 63
    .line 64
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    add-int/lit8 v7, v7, -0x1

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v6, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lcom/samsung/android/sdk/handwriting/resources/impl/b;

    .line 114
    .line 115
    const/16 v7, 0xa

    .line 116
    .line 117
    invoke-direct {v5, v7}, Lcom/samsung/android/sdk/handwriting/resources/impl/b;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    array-length v5, v5

    .line 127
    if-lez v5, :cond_1

    .line 128
    .line 129
    move v5, v3

    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    const/4 v5, -0x1

    .line 134
    :goto_0
    const-string v6, "UPDATE OR ABORT sdoc SET backgroundColor = ? WHERE UUID = ?"

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {p0, v6, v4}, Lx4/a;->D0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    if-nez v4, :cond_0

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_1
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_1
    move-exception v0

    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    throw p0

    .line 163
    :cond_2
    :goto_3
    if-eqz v2, :cond_3

    .line 164
    .line 165
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 166
    .line 167
    .line 168
    :cond_3
    const-string p0, "migrate, migrateBackgroundColor - end"

    .line 169
    .line 170
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static f(Lx4/a;)V
    .locals 4

    .line 1
    const-string v0, "migrate, migrateCategoryToFolder - start"

    .line 2
    .line 3
    sget-object v1, Lle0/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "INSERT OR REPLACE INTO category_tree (UUID, displayName, createdAt, lastModifiedAt) VALUES (\'old:///\', \'Old notebooks\', 1464416139847, 1464416139847)"

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "INSERT OR REPLACE INTO category_tree_closure (ancestor, descendant, depth) VALUES (\'old:///\', \'old:///\', 0)"

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "INSERT OR REPLACE INTO category_tree (UUID, parentUUID, isDeleted, isDirty, displayName, createdAt, lastModifiedAt, serverTimestamp, recycle_bin_time_moved, displayNameColor, orderBy) SELECT UUID, \'old:///\', isDeleted, isDirty, displayName, lastModifiedAt, lastModifiedAt, serverTimestamp, lastModifiedAt, displayNameColor, orderBy FROM category"

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "SELECT UUID FROM category"

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lx4/a;->p1(Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    const-string v2, "UUID"

    .line 38
    .line 39
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "INSERT OR REPLACE INTO category_tree_closure (ancestor, descendant, depth) SELECT ancestor, ?, depth + 1 FROM category_tree_closure WHERE descendant = \'old:///\' UNION ALL SELECT ?, ?, 0"

    .line 48
    .line 49
    filled-new-array {v2, v2, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {p0, v3, v2}, Lx4/a;->D0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    throw p0

    .line 73
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    :cond_2
    const-string v0, "UPDATE OR ABORT category_tree SET displayName = \'Uncategorized\', displayNameColor = 4290624957 WHERE UUID = 1"

    .line 79
    .line 80
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "UPDATE OR ABORT category_tree SET displayName = \'Screen off memo\', displayNameColor = 4284572001 WHERE UUID = 2"

    .line 84
    .line 85
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "UPDATE OR ABORT sdoc SET absolutePath = \'old:///\' || (SELECT tree.displayName FROM category_tree AS tree WHERE tree.UUID=sdoc.categoryUUID) WHERE isDeleted = 2"

    .line 89
    .line 90
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "UPDATE OR ABORT sdoc SET categoryUUID = \'"

    .line 96
    .line 97
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, "\' WHERE isDeleted = 2"

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "UPDATE OR ABORT sdoc SET isLock = 5 WHERE isLock IS NOT 0 AND isLock IS NOT -1 AND filePath LIKE \'%.sdocx\'"

    .line 122
    .line 123
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SHARED_NOTE_BOOK:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v3, "\' WHERE mdeSpaceId != \'\' AND categoryUUID != \'"

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, "\'"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string p0, "migrate, migrateCategoryToFolder - end"

    .line 165
    .line 166
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static g(Lx4/a;)V
    .locals 5

    .line 1
    const-string v0, "DROP TABLE IF EXISTS new_sdoc"

    .line 2
    .line 3
    const-string v1, "migrateDocumentTable, e : "

    .line 4
    .line 5
    const-string v2, "migrate, migrateDocumentTable - start"

    .line 6
    .line 7
    sget-object v3, Lle0/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string v2, "CREATE TABLE IF NOT EXISTS `new_sdoc` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `UUID` TEXT NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `accountType` TEXT, `accountName` TEXT DEFAULT \'\', `title` TEXT NOT NULL DEFAULT \'\', `content` BLOB NOT NULL, `displayContent` BLOB NOT NULL, `strippedContent` BLOB NOT NULL, `createdAt` INTEGER NOT NULL, `lastModifiedAt` INTEGER NOT NULL, `serverTimestamp` INTEGER DEFAULT 1464416139847, `vrUUID` TEXT DEFAULT \'\', `contentUUID` TEXT DEFAULT \'\', `firstContentType` INTEGER DEFAULT 0, `secondContentType` INTEGER DEFAULT 0, `strokeUUID` TEXT DEFAULT \'\', `strokeRatio` REAL DEFAULT 0.0, `categoryUUID` TEXT NOT NULL DEFAULT \'uncategorized:///\', `categoryserverTimestamp` INTEGER DEFAULT 1464416139847, `categoryisDirty` INTEGER NOT NULL DEFAULT 1, `filePath` TEXT NOT NULL, `noteName` TEXT NOT NULL DEFAULT \'\', `isFavorite` INTEGER NOT NULL DEFAULT 0, `isLock` INTEGER NOT NULL DEFAULT 0, `isSaving` INTEGER NOT NULL DEFAULT 0, `reminderTriggerTime` INTEGER NOT NULL DEFAULT 0, `reminderRequestCode` INTEGER NOT NULL DEFAULT 0, `recycle_bin_time_moved` INTEGER NOT NULL DEFAULT 0, `contentSecureVersion` INTEGER NOT NULL DEFAULT 0, `size` INTEGER NOT NULL DEFAULT 0, `displayTitle` BLOB, `saveType` INTEGER NOT NULL DEFAULT 0, `firstOpendAt` INTEGER NOT NULL DEFAULT 0, `secondOpenedAt` INTEGER NOT NULL DEFAULT 0, `lastOpenedAt` INTEGER NOT NULL DEFAULT 0, `importedAt` INTEGER NOT NULL DEFAULT 0, `recommendedAt` INTEGER NOT NULL DEFAULT 0, `mdeSpaceId` TEXT NOT NULL DEFAULT \'\', `mdeItemId` TEXT NOT NULL DEFAULT \'\', `mdeExtra` TEXT NOT NULL DEFAULT \'\', `mdeGroupId` TEXT NOT NULL DEFAULT \'\', `mdeOwnerId` TEXT NOT NULL DEFAULT \'\', `firstHandwritingHeight` INTEGER NOT NULL DEFAULT 0, `deleteRecommended` INTEGER NOT NULL DEFAULT 0)"

    .line 13
    .line 14
    invoke-interface {p0, v2}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "INSERT INTO new_sdoc SELECT * FROM sdoc"

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "DROP TABLE IF EXISTS sdoc"

    .line 23
    .line 24
    invoke-interface {p0, v2}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "CREATE TABLE IF NOT EXISTS `sdoc` (`_id` INTEGER PRIMARY KEY AUTOINCREMENT, `UUID` TEXT NOT NULL, `isDeleted` INTEGER NOT NULL DEFAULT 0, `isDirty` INTEGER NOT NULL DEFAULT 1, `accountType` TEXT, `accountName` TEXT DEFAULT \'\', `title` TEXT NOT NULL DEFAULT \'\', `content` BLOB NOT NULL, `displayContent` BLOB NOT NULL, `strippedContent` BLOB NOT NULL, `createdAt` INTEGER NOT NULL, `lastModifiedAt` INTEGER NOT NULL, `serverTimestamp` INTEGER DEFAULT 1464416139847, `vrUUID` TEXT DEFAULT \'\', `contentUUID` TEXT DEFAULT \'\', `firstContentType` INTEGER DEFAULT 0, `secondContentType` INTEGER DEFAULT 0, `strokeUUID` TEXT DEFAULT \'\', `strokeRatio` REAL DEFAULT 0.0, `categoryUUID` TEXT NOT NULL DEFAULT \'uncategorized:///\', `categoryserverTimestamp` INTEGER DEFAULT 1464416139847, `categoryisDirty` INTEGER NOT NULL DEFAULT 1, `filePath` TEXT NOT NULL, `noteName` TEXT NOT NULL DEFAULT \'\', `isFavorite` INTEGER NOT NULL DEFAULT 0, `isLock` INTEGER NOT NULL DEFAULT 0, `isSaving` INTEGER NOT NULL DEFAULT 0, `reminderTriggerTime` INTEGER NOT NULL DEFAULT 0, `reminderRequestCode` INTEGER NOT NULL DEFAULT 0, `recycle_bin_time_moved` INTEGER NOT NULL DEFAULT 0, `contentSecureVersion` INTEGER NOT NULL DEFAULT 0, `size` INTEGER NOT NULL DEFAULT 0, `displayTitle` BLOB, `saveType` INTEGER NOT NULL DEFAULT 0, `firstOpendAt` INTEGER NOT NULL DEFAULT 0, `secondOpenedAt` INTEGER NOT NULL DEFAULT 0, `lastOpenedAt` INTEGER NOT NULL DEFAULT 0, `importedAt` INTEGER NOT NULL DEFAULT 0, `recommendedAt` INTEGER NOT NULL DEFAULT 0, `mdeSpaceId` TEXT NOT NULL DEFAULT \'\', `mdeItemId` TEXT NOT NULL DEFAULT \'\', `mdeExtra` TEXT NOT NULL DEFAULT \'\', `mdeGroupId` TEXT NOT NULL DEFAULT \'\', `mdeOwnerId` TEXT NOT NULL DEFAULT \'\', `firstHandwritingHeight` INTEGER NOT NULL DEFAULT 0, `deleteRecommended` INTEGER NOT NULL DEFAULT 0)"

    .line 28
    .line 29
    invoke-interface {p0, v2}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "INSERT INTO sdoc SELECT * FROM new_sdoc"

    .line 33
    .line 34
    invoke-interface {p0, v2}, Lx4/a;->q0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v2

    .line 44
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    const-string v0, "ALTER TABLE sdoc ADD `backgroundColor` INTEGER NOT NULL DEFAULT 0"

    .line 65
    .line 66
    const-string v1, "ALTER TABLE sdoc ADD `backgroundColorInverted` INTEGER NOT NULL DEFAULT 0"

    .line 67
    .line 68
    const-string v2, "CREATE UNIQUE INDEX IF NOT EXISTS `index_sdoc_UUID` ON `sdoc` (`UUID`)"

    .line 69
    .line 70
    const-string v4, "ALTER TABLE sdoc ADD `absolutePath` TEXT"

    .line 71
    .line 72
    invoke-static {p0, v2, v4, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "ALTER TABLE sdoc ADD `lockAccountGuid` TEXT"

    .line 76
    .line 77
    const-string v1, "ALTER TABLE sdoc ADD `msSyncAccountId` TEXT"

    .line 78
    .line 79
    const-string v2, "ALTER TABLE sdoc ADD `lastMappedAt` INTEGER NOT NULL DEFAULT 0"

    .line 80
    .line 81
    const-string v4, "ALTER TABLE sdoc ADD `recommendedTitle` TEXT NOT NULL DEFAULT \'\'"

    .line 82
    .line 83
    invoke-static {p0, v2, v4, v0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "ALTER TABLE sdoc ADD `msSyncDocumentUuid` TEXT"

    .line 87
    .line 88
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "ALTER TABLE sdoc ADD `msLastSyncTime` INTEGER NOT NULL DEFAULT 0"

    .line 92
    .line 93
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p0, "migrate, migrateDocumentTable - end"

    .line 97
    .line 98
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_2
    invoke-interface {p0, v0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 5

    .line 1
    const-string p0, "migrate, end"

    .line 2
    .line 3
    sget-object v0, Lle0/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "migrate, e : "

    .line 6
    .line 7
    const-string v2, "migrate - force createAllTable, e : "

    .line 8
    .line 9
    :try_start_0
    const-string v3, "migrate, start"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-static {p1}, Lle0/a;->g(Lx4/a;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lle0/a;->d(Lx4/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :catch_0
    move-exception v3

    .line 24
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lle0/a;->c(Lx4/a;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {p1}, Lle0/a;->f(Lx4/a;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lle0/a;->e(Lx4/a;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catch_1
    move-exception p1

    .line 57
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    return-void

    .line 78
    :goto_3
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
