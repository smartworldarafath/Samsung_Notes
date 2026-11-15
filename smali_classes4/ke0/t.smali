.class public final Lke0/t;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AlterDBtoVersion38"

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
    sput-object v0, Lke0/t;->c:Ljava/lang/String;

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
    const-string p0, "ALTER TABLE sdoc ADD COLUMN firstOpendAt INTEGER NOT NULL DEFAULT 0 "

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "ALTER TABLE sdoc ADD COLUMN secondOpenedAt INTEGER NOT NULL DEFAULT 0 "

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "ALTER TABLE sdoc ADD COLUMN lastOpenedAt INTEGER NOT NULL DEFAULT 0 "

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "ALTER TABLE sdoc ADD COLUMN importedAt INTEGER NOT NULL DEFAULT 0 "

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "ALTER TABLE sdoc ADD COLUMN recommendedAt INTEGER NOT NULL DEFAULT 0 "

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "ALTER TABLE category ADD COLUMN displayNameColor INTEGER NOT NULL DEFAULT -1"

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lx4/a;->B0()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    :try_start_1
    sget-object v0, Lke0/t;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "alterDBtoVersion38"

    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :goto_0
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method
