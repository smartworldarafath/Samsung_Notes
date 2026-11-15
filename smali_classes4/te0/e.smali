.class public final Lte0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lx4/c;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lte0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesSQLiteOpenHelper"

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
    sput-object v0, Lte0/e;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/e0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lte0/d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Lte0/b;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, p3}, Lte0/d;-><init>(Landroid/content/Context;Ljava/lang/String;[Lte0/b;Landroidx/room/e0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lte0/e;->a:Lte0/d;

    .line 13
    .line 14
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SQLiteOpenHelperCompat;->enableDataRecovery(Landroid/database/sqlite/SQLiteOpenHelper;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c0()Lx4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lte0/e;->a:Lte0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lte0/d;->d()Lx4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lte0/e;->a:Lte0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lte0/d;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lte0/e;->a:Lte0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k1()Lx4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lte0/e;->a:Lte0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lte0/d;->b()Lx4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lte0/e;->a:Lte0/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
