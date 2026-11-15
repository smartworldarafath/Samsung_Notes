.class public final Lle0/w;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationToVersion64"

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
    sput-object v0, Lle0/w;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 1

    .line 1
    const-string p0, "migrate, start"

    .line 2
    .line 3
    sget-object v0, Lle0/w;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "ALTER TABLE sync_info ADD `strokeGrouped` INTEGER NOT NULL DEFAULT 0"

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "CREATE TABLE IF NOT EXISTS `sync_delay_info` (`UUID` TEXT NOT NULL PRIMARY KEY, `serverId` TEXT NOT NULL DEFAULT \'\', `appVersion` TEXT NOT NULL DEFAULT \'\', `reason` INTEGER NOT NULL DEFAULT 0,  `retryCount` INTEGER NOT NULL DEFAULT 0,  `serverTimestamp` INTEGER NOT NULL DEFAULT 1464416139847,  `upSync` INTEGER NOT NULL DEFAULT 0, `extra` TEXT NOT NULL DEFAULT \'\')"

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "CREATE TABLE IF NOT EXISTS `document_extra` (`UUID` TEXT NOT NULL PRIMARY KEY, `hasSticky` INTEGER NOT NULL DEFAULT 0,  `unknownMinVersion` INTEGER NOT NULL DEFAULT 0,  FOREIGN KEY(`UUID`) REFERENCES `sdoc`(`UUID`) ON DELETE CASCADE)"

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "migrate, end"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
