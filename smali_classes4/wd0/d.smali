.class public abstract Lwd0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static volatile b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesExtraDatabaseManager"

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
    sput-object v0, Lwd0/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;
    .locals 3

    .line 1
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;

    .line 6
    .line 7
    const-string v2, "notes_extra.db"

    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Ler0/b;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Landroidx/room/z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Landroidx/room/z;->i:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v0, Landroidx/room/z;->p:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Landroidx/room/z;->q:Z

    .line 20
    .line 21
    new-instance v1, Lqq/b;

    .line 22
    .line 23
    const/16 v2, 0x1a

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lqq/b;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Landroidx/room/z;->h:Lx4/b;

    .line 29
    .line 30
    new-instance v1, Lwd0/a;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, v2}, Lwd0/a;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Landroidx/room/z;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    sget-object v1, Lbf0/a;->a:[Ls4/a;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/room/z;->a([Ls4/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/room/z;->b()Landroidx/room/b0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;

    .line 51
    .line 52
    return-object v0
.end method

.method public static b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;
    .locals 2

    .line 1
    sget-object v0, Lwd0/d;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lwd0/d;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lwd0/d;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lwd0/d;->a()Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lwd0/d;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sget-object v0, Lwd0/d;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesExtraDatabase;

    .line 26
    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v1
.end method
