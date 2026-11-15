.class public final Lle0/t;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationToVersion61"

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
    sput-object v0, Lle0/t;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 4

    .line 1
    const-string p0, "migrate, start"

    .line 2
    .line 3
    sget-object v0, Lle0/t;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "DROP TABLE IF EXISTS category"

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "DROP TABLE IF EXISTS account"

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "DROP TABLE IF EXISTS server_only_folder_node"

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "DROP TABLE IF EXISTS share_space_info"

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "dropTables"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "UPDATE OR ABORT sdoc SET isLock = 0 WHERE isLock = -1"

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "UPDATE OR ABORT sdoc SET title = SUBSTR(title, 1, 300) WHERE LENGTH(title) > 300"

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "UPDATE OR ABORT sdoc SET content = CAST(SUBSTR(content, 1, 300) AS BLOB) WHERE LENGTH(content) > 300"

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "migratesColumns"

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_sdoc_isFavorite` ON `sdoc` (`isFavorite`)"

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_sdoc_filePath` ON `sdoc` (`filePath`)"

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_tag_list_normalizeName` ON `tag_list` (`normalizeName`)"

    .line 64
    .line 65
    const-string v1, "CREATE INDEX IF NOT EXISTS `index_stroke_sdocUUID_type` ON `stroke` (`sdocUUID`, `type`)"

    .line 66
    .line 67
    const-string v2, "CREATE INDEX IF NOT EXISTS `index_content_sdocUUID` ON `content` (`sdocUUID`)"

    .line 68
    .line 69
    const-string v3, "CREATE INDEX IF NOT EXISTS `index_retry_state` ON `retry` (`state`)"

    .line 70
    .line 71
    invoke-static {p1, v2, v3, p0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_page_search_info_sdocUUID` ON `page_search_info` (`sdocUUID`)"

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "createIndices"

    .line 80
    .line 81
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "DROP INDEX IF EXISTS `index_category_tree_UUID`"

    .line 85
    .line 86
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p0, "DROP INDEX IF EXISTS `index_cover_template_UUID`"

    .line 90
    .line 91
    const-string v1, "DROP INDEX IF EXISTS `index_suggested_cover_documentUUID`"

    .line 92
    .line 93
    const-string v2, "DROP INDEX IF EXISTS `index_text_search_sdocUUID`"

    .line 94
    .line 95
    const-string v3, "DROP INDEX IF EXISTS `index_cover_category_UUID`"

    .line 96
    .line 97
    invoke-static {p1, v2, v3, p0, v1}, Landroidx/glance/session/l;->D(Lx4/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "DROP INDEX IF EXISTS `index_organized_document_documentUUID`"

    .line 101
    .line 102
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "dropIndices"

    .line 106
    .line 107
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p0, "ALTER TABLE content ADD `size` INTEGER NOT NULL DEFAULT 0"

    .line 111
    .line 112
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "ALTER TABLE content ADD `createdAt` INTEGER NOT NULL DEFAULT 0"

    .line 116
    .line 117
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "addColumns"

    .line 121
    .line 122
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p0, "migrate, end"

    .line 126
    .line 127
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
