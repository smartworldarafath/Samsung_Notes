.class public final Lke0/v;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AlterDBtoVersion40"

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
    sput-object v0, Lke0/v;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Lx4/a;->i()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lsd0/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS hashtag (_id INTEGER PRIMARY KEY AUTOINCREMENT, UUID TEXT    NOT NULL UNIQUE, name TEXT    NOT NULL, extraInfo TEXT    NOT NULL DEFAULT \'\', lastModifiedAt INTEGER    NOT NULL, isDeleted INTEGER NOT NULL DEFAULT 0, isDirty INTEGER NOT NULL DEFAULT 1, serverTimestamp INTEGER DEFAULT 1464416139847  )"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS hashtagContent (_id INTEGER PRIMARY KEY AUTOINCREMENT, hashtagUUID TEXT    NOT NULL, sdocUUID TEXT    NOT NULL, extraInfo TEXT    NOT NULL DEFAULT \'\', isDeleted INTEGER NOT NULL DEFAULT 0, isDirty INTEGER NOT NULL DEFAULT 1, serverTimestamp INTEGER DEFAULT 1464416139847, isSyncFailed INTEGER DEFAULT 0, lastModifiedAt INTEGER    NOT NULL  )"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lx4/a;->B0()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    :try_start_1
    sget-object v0, Lke0/v;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "alterDBtoVersion40 2"

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_0
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method
