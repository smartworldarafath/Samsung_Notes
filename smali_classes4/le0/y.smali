.class public final Lle0/y;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationToVersion66"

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
    sput-object v0, Lle0/y;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 4

    .line 1
    const-string p0, "database"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "migrate, start"

    .line 7
    .line 8
    sget-object v0, Lle0/y;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "ALTER TABLE document_extra ADD `formatVersion` INTEGER NOT NULL DEFAULT 0"

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "ALTER TABLE sync_info ADD `deletedBy` INTEGER NOT NULL DEFAULT 0"

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "CREATE TABLE IF NOT EXISTS `external_shared_documents` (`UUID` TEXT NOT NULL PRIMARY KEY, `timestamp` INTEGER NOT NULL DEFAULT 0,  FOREIGN KEY(`UUID`) REFERENCES `sdoc`(`UUID`) ON DELETE CASCADE)"

    .line 24
    .line 25
    const-string v1, "CREATE TABLE IF NOT EXISTS `sync_folder_info` (`UUID` TEXT NOT NULL PRIMARY KEY, `deletedBy` INTEGER NOT NULL DEFAULT 0)"

    .line 26
    .line 27
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_sdoc_importedAt` ON `sdoc` (`importedAt`)"

    .line 28
    .line 29
    const-string v3, "CREATE TABLE IF NOT EXISTS `document_thumbnail` (`UUID` TEXT NOT NULL PRIMARY KEY, `backgroundType` INTEGER NOT NULL DEFAULT 0,  `layout` INTEGER NOT NULL DEFAULT 0,  `imagePath` TEXT NOT NULL DEFAULT \'\',  `playTime` TEXT NOT NULL DEFAULT \'\',  FOREIGN KEY(`UUID`) REFERENCES `sdoc`(`UUID`) ON DELETE CASCADE)"

    .line 30
    .line 31
    invoke-static {p1, v2, v3, p0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "DROP INDEX IF EXISTS `index_document_cover_documentUUID_templateUUID_categoryUUID`"

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "DROP TABLE IF EXISTS auto_tag_list"

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "migrate, end"

    .line 45
    .line 46
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
