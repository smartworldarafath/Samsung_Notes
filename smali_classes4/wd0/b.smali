.class public abstract Lwd0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static volatile b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesDatabaseManager"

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
    sput-object v0, Lwd0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;
    .locals 3

    .line 1
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sdoc.db"

    .line 6
    .line 7
    .line 8
    const-class v2, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Ler0/b;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Landroidx/room/z;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Landroidx/room/z;->i:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v0, Landroidx/room/z;->p:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Landroidx/room/z;->q:Z

    .line 21
    .line 22
    new-instance v1, Lqq/b;

    .line 23
    .line 24
    const/16 v2, 0x1a

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lqq/b;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Landroidx/room/z;->h:Lx4/b;

    .line 30
    .line 31
    new-instance v1, Lwd0/a;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lwd0/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Landroidx/room/z;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v1, Lhe0/a;->b:[Ls4/a;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/room/z;->a([Ls4/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/room/z;->b()Landroidx/room/b0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 52
    .line 53
    return-object v0
.end method

.method public static b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;
    .locals 2

    .line 1
    sget-object v0, Lwd0/b;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lwd0/b;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lwd0/b;->a()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lwd0/b;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v1

    .line 22
    return-object v0

    .line 23
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0

    .line 25
    :cond_1
    return-object v0
.end method

.method public static c()Lo30/h1;
    .locals 2

    .line 1
    new-instance v0, Lo30/h1;

    .line 2
    .line 3
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lo30/h1;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
