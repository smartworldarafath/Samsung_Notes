.class public final Lre/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;

.field public final b:Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;

.field public c:Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lre/d;->b:Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;

    .line 10
    .line 11
    iput-object p1, p0, Lre/d;->a:Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lre/d;->b:Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;

    .line 2
    .line 3
    iget-object v1, p0, Lre/d;->a:Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->createImportHelperAdapter(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lre/d;->c:Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;->configureImportHelper(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lre/d;->c:Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;->getImportHelper()Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->setImportListener(Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lre/d;->c:Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;->getImportHelper()Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;->requestGetLists(Ljava/util/concurrent/Executor;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
