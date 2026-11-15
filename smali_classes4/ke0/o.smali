.class public final Lke0/o;
.super Ls4/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AlterDBtoVersion33"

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
    sput-object v0, Lke0/o;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lx4/a;)V
    .locals 2

    .line 1
    sget-object p0, Lke0/o;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "alterDBtoVersion33"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Lx4/a;->i()V

    .line 9
    .line 10
    .line 11
    const-string v1, "ALTER TABLE sdoc ADD COLUMN contentSecureVersion INTEGER NOT NULL DEFAULT 0 "

    .line 12
    .line 13
    invoke-interface {p1, v1}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "ALTER TABLE content ADD COLUMN contentSecureVersion INTEGER NOT NULL DEFAULT 0 "

    .line 17
    .line 18
    invoke-interface {p1, v1}, Lx4/a;->q0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lx4/a;->B0()V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    :try_start_1
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :goto_0
    invoke-interface {p1}, Lx4/a;->G0()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method
