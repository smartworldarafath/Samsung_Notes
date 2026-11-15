.class public final Lle0/r;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationToVersion59"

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
    sput-object v0, Lle0/r;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 2

    .line 1
    const-string p0, "migrate, start"

    .line 2
    .line 3
    sget-object v0, Lle0/r;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string p0, "ALTER TABLE document_cover ADD `backgroundColor` TEXT NOT NULL DEFAULT \'DEFAULT:///\'"

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "UPDATE OR ABORT document_cover SET backgroundColor=templateUUID, templateUUID=\'DEFAULT:///\'"

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "UPDATE OR ABORT document_cover SET categoryUUID=\'NONE:///\' WHERE categoryUUID=\'NEWS:///\'"

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "DELETE FROM cover_template WHERE UUID != \'DEFAULT:///\'"

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "DELETE FROM cover_category WHERE UUID = \'NEWS:///\'"

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lx4/a;->q0(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "migrate, e : "

    .line 38
    .line 39
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, v0}, Lk3/a;->t(Landroid/database/sqlite/SQLiteException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const-string p0, "migrate, end"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
