.class public final Lle0/a0;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationToVersion67"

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
    sput-object v0, Lle0/a0;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 1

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
    sget-object v0, Lle0/a0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "ALTER TABLE sync_info ADD `deviceId` TEXT NOT NULL DEFAULT \'\'"

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "ALTER TABLE sync_info ADD `deletedDeviceName` TEXT NOT NULL DEFAULT \'\'"

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "ALTER TABLE sync_folder_info ADD `deviceId` TEXT NOT NULL DEFAULT \'\'"

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "ALTER TABLE sync_folder_info ADD `deletedDeviceName` TEXT NOT NULL DEFAULT \'\'"

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "migrate, end"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
