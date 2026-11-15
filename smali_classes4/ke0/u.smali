.class public final Lke0/u;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AlterDBtoVersion39"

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
    sput-object v0, Lke0/u;->c:Ljava/lang/String;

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
    const-string p0, "ALTER TABLE sdoc ADD COLUMN mdeSpaceId TEXT    NOT NULL DEFAULT \'\' "

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "ALTER TABLE sdoc ADD COLUMN mdeItemId TEXT    NOT NULL DEFAULT \'\' "

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "ALTER TABLE sdoc ADD COLUMN mdeExtra TEXT    NOT NULL DEFAULT \'\' "

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "ALTER TABLE sdoc ADD COLUMN mdeGroupId TEXT    NOT NULL DEFAULT \'\' "

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "ALTER TABLE sdoc ADD COLUMN mdeOwnerId TEXT    NOT NULL DEFAULT \'\' "

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "ALTER TABLE sdoc ADD COLUMN firstHandwritingHeight INTEGER NOT NULL DEFAULT 0 "

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "ALTER TABLE sdoc ADD COLUMN deleteRecommended INTEGER NOT NULL DEFAULT 0 "

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lsd0/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string p0, "CREATE VIEW IF NOT EXISTS vsdoc   AS SELECT * FROM sdoc WHERE sdoc.mdeSpaceId == \'\'"

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lx4/a;->B0()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    :try_start_1
    sget-object v0, Lke0/u;->c:Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "alterDBtoVersion39"

    .line 59
    .line 60
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :goto_0
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method
