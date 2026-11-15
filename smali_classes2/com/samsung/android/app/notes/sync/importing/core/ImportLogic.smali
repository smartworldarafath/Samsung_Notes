.class public Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;,
        Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;
    }
.end annotation


# static fields
.field public static final DELAYED_IMPORT_MESSAGE:I = 0x1f4

.field private static final MESSAGE_IMPORT_NOW:I = 0x66

.field private static final TAG:Ljava/lang/String; = "ImportLogic"

.field public static final mEnableTipCard:Z = true

.field public static mStartServiceCount:I

.field public static mStartTime:J


# instance fields
.field private final mImportCount:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

.field private mImportDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/app/notes/sync/importing/core/ImportData;",
            ">;"
        }
    .end annotation
.end field

.field private mImportHandler:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;

.field private mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

.field private mImportListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

.field private mImportListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lte/a;",
            ">;"
        }
    .end annotation
.end field

.field private mImportTipCardController:Lhh/g;

.field private mImporting:Z

.field private mSelfBind:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$SelfBindContract;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$1;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImporting:Z

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportDataList:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportCount:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 41
    .line 42
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportTipCardController:Lhh/g;

    .line 47
    .line 48
    return-void
.end method

.method public static bridge synthetic a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportCount:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 2
    .line 3
    return-object p0
.end method

.method private addImportData(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "helper",
            "downloadList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;",
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "ImportLogic"

    .line 2
    .line 3
    const-string v1, "addImportData()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportDataList:Ljava/util/ArrayList;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportDataList:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v2, Lcom/samsung/android/app/notes/sync/importing/core/ImportData;

    .line 14
    .line 15
    invoke-direct {v2, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/ImportData;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportTipCardController:Lhh/g;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iget-object p1, p1, Lhh/g;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lhh/g;->c(ILjava/util/ArrayList;)Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->requestImportNow()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHandler:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHandler:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->d(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p0, "ImportLogic"

    .line 51
    .line 52
    const-string p1, "call addImportData() mImportHandler is null"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0
.end method

.method private static addStartServiceCount()V
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mStartServiceCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mStartServiceCount:I

    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic b(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private declared-synchronized checkAllImportTaskStoped()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "ImportLogic"

    .line 3
    .line 4
    const-string v1, "checkAllTaskStoped()"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->isAllHelperStopped()Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method private checkAllImportingEnded()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->checkAllImportingEnded(Z)V

    return-void
.end method

.method private checkAllImportingEnded(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ignoreCheckImporting"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->checkAllImportTaskStoped()Z

    move-result v0

    .line 3
    const-string v1, "ImportLogic"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "checkAllImportingEnded() : mImporting = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImporting:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ignoreCheckImporting : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImporting:Z

    if-nez v1, :cond_0

    if-eqz p1, :cond_5

    :cond_0
    if-eqz v0, :cond_5

    .line 5
    new-instance p1, Lhh/f;

    invoke-direct {p1}, Lhh/f;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportTipCardController:Lhh/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lhh/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardListener;

    .line 8
    const-string v2, "TipCardManager"

    const-string v3, "TipCard onEnd(IMPORT)"

    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-interface {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardListener;->onEnd(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportTipCardController:Lhh/g;

    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    move-result p1

    invoke-virtual {v0, p1}, Lhh/g;->g(I)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImporting:Z

    .line 12
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lih/d;->V(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 13
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportTipCardController:Lhh/g;

    .line 15
    iget-object v1, v1, Lhh/g;->a:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge p1, v2, :cond_3

    .line 17
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 18
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_2

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 20
    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte/a;

    .line 21
    check-cast p1, Lve/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-string v1, "ImportService"

    const-string v2, "mImportListener - onDownloadFinished"

    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p1, p1, Lve/a;->a:Lcom/samsung/android/app/notes/sync/importing/services/ImportService;

    sget v1, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->d:I

    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->a()V

    .line 24
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 25
    :cond_4
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    return-void
.end method

.method private checkNeedToImport()V
    .locals 3

    .line 1
    const-string v0, "ImportLogic"

    .line 2
    .line 3
    const-string v1, "checkNeedToImport()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->isImportingPaused()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lih/d;->v(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lih/d;->E(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lsd/e;->h:Lhw/c;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkw/b;->b:Lkw/b;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {v0, v2, v1}, Lkw/b;->b(ILandroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->isImporting()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lih/d;->G(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lih/d;->E(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->reTryImporting()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public static bridge synthetic d(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;)Lhh/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportTipCardController:Lhh/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->handleImportMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->onEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->onFailed(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getApplicationContext()Landroid/content/Context;
    .locals 0

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lsd/e;->a:Lhw/a;

    .line 6
    .line 7
    iget-object p0, p0, Lhw/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-object p0
.end method

.method private static getStartServiceCount()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mStartServiceCount:I

    .line 2
    .line 3
    return v0
.end method

.method private handleImportMessage(Landroid/os/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x66

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->startImport()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initImportHelper(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->getInstance()Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->initImportHelper(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->setSyncListener(Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private onEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "requestType"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->checkAllImportingEnded()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ImportLogic"

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "onEnded - "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sget-wide v4, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mStartTime:J

    .line 21
    .line 22
    sub-long/2addr v2, v4

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "ms"

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    if-ne p2, p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 46
    .line 47
    monitor-enter p1

    .line 48
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lte/a;

    .line 65
    .line 66
    check-cast p2, Lve/a;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v0, "ImportService"

    .line 72
    .line 73
    const-string v1, "mImportListener - onEnded"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p2, Lve/a;->a:Lcom/samsung/android/app/notes/sync/importing/services/ImportService;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/app/Service;->stopSelf()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    monitor-exit p1

    .line 87
    return-void

    .line 88
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p0

    .line 90
    :cond_1
    return-void
.end method

.method private onFailed(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "errorCode",
            "message"
        }
    .end annotation

    .line 1
    const-string v0, "ImportLogic"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onFailed["

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "] errorCode("

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "), "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sget-wide v4, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mStartTime:J

    .line 31
    .line 32
    sub-long/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, "ms "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {v0, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 56
    .line 57
    monitor-enter p3

    .line 58
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lte/a;

    .line 75
    .line 76
    check-cast v1, Lve/a;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v2, "ImportService"

    .line 82
    .line 83
    const-string v3, "mImportListener - onFailed"

    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Lve/a;->a:Lcom/samsung/android/app/notes/sync/importing/services/ImportService;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->checkAllImportingEnded()V

    .line 98
    .line 99
    .line 100
    sget-object p3, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SDOCX:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 101
    .line 102
    if-eq p1, p3, :cond_1

    .line 103
    .line 104
    const/4 p3, 0x0

    .line 105
    iput-boolean p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImporting:Z

    .line 106
    .line 107
    :cond_1
    const/16 p0, 0x65

    .line 108
    .line 109
    if-eq p2, p0, :cond_4

    .line 110
    .line 111
    const/16 p0, 0x68

    .line 112
    .line 113
    if-eq p2, p0, :cond_3

    .line 114
    .line 115
    const/16 p0, 0x6a

    .line 116
    .line 117
    if-eq p2, p0, :cond_2

    .line 118
    .line 119
    const/16 p0, 0x6c

    .line 120
    .line 121
    if-eq p2, p0, :cond_2

    .line 122
    .line 123
    const/16 p0, 0xc9

    .line 124
    .line 125
    if-eq p2, p0, :cond_2

    .line 126
    .line 127
    const-string p0, "SyncErrorManager"

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string p3, "No matched import error : "

    .line 132
    .line 133
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    new-instance p0, Lne/a;

    .line 149
    .line 150
    const/4 p2, 0x2

    .line 151
    invoke-direct {p0, p2}, Lne/a;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lne/a;->d:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    new-instance p0, Lne/a;

    .line 158
    .line 159
    const/4 p2, 0x0

    .line 160
    invoke-direct {p0, p2}, Lne/a;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lne/a;->d:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    new-instance p0, Lne/a;

    .line 167
    .line 168
    const/4 p2, 0x1

    .line 169
    invoke-direct {p0, p2}, Lne/a;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lne/a;->d:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 173
    .line 174
    :goto_1
    if-eqz p0, :cond_5

    .line 175
    .line 176
    invoke-virtual {p0}, La7/i;->l1()V

    .line 177
    .line 178
    .line 179
    :cond_5
    return-void

    .line 180
    :goto_2
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    throw p0
.end method

.method private onPreStartedImporting(IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "size",
            "isRetry"
        }
    .end annotation

    .line 1
    const-string v0, "# Importing Tipcard update. 3 # - "

    .line 2
    .line 3
    const-string v1, "# Importing Tipcard update. 2 # - "

    .line 4
    .line 5
    const-string v2, "# Importing Tipcard update. 1 # - "

    .line 6
    .line 7
    const-string v3, "# Importing Tipcard created. # - "

    .line 8
    .line 9
    const-string v4, "# Importing Tipcard created. # - "

    .line 10
    .line 11
    const-string v5, "ImportLogic"

    .line 12
    .line 13
    const-string v6, "onPreStartedImporting()"

    .line 14
    .line 15
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    iput-boolean v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImporting:Z

    .line 20
    .line 21
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportCount:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 22
    .line 23
    monitor-enter v6

    .line 24
    :try_start_0
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportTipCardController:Lhh/g;

    .line 25
    .line 26
    iget-object v7, v7, Lhh/g;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v5, v7}, Lhh/g;->c(ILjava/util/ArrayList;)Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lhh/f;

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    new-instance p2, Lhh/f;

    .line 37
    .line 38
    invoke-direct {p2}, Lhh/f;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p2, p1, v0, v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->setProgressInfo(III)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportCount:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 46
    .line 47
    iput p1, v1, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mTotal:I

    .line 48
    .line 49
    iput v0, v1, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mDownloaded:I

    .line 50
    .line 51
    const-string v0, "ImportLogic"

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportCount:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 59
    .line 60
    iget v2, v2, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mTotal:I

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, "/"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportTipCardController:Lhh/g;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lhh/g;->i(Lhh/f;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    const-string p2, "ImportLogic"

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportCount:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 104
    .line 105
    iget p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mDownloaded:I

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, "/"

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :catchall_0
    move-exception p0

    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_0
    const-string v3, "ImportLogic"

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportCount:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 146
    .line 147
    iget v2, v2, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mTotal:I

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, "/"

    .line 157
    .line 158
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-nez p2, :cond_1

    .line 176
    .line 177
    const-string p2, "ImportLogic"

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportCount:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 185
    .line 186
    iget v1, v1, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mTotal:I

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, "/"

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {p2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportCount:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 215
    .line 216
    iget v1, p2, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mTotal:I

    .line 217
    .line 218
    add-int/2addr v1, p1

    .line 219
    iput v1, p2, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mTotal:I

    .line 220
    .line 221
    :cond_1
    const-string p2, "ImportLogic"

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportCount:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 229
    .line 230
    iget v0, v0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mTotal:I

    .line 231
    .line 232
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v0, "/"

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportCount:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;

    .line 259
    .line 260
    iget p1, p1, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mTotal:I

    .line 261
    .line 262
    invoke-virtual {v5, p1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->setTotal(I)V

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportTipCardController:Lhh/g;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object p0, Lhh/g;->c:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_2

    .line 281
    .line 282
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardListener;

    .line 287
    .line 288
    const-string p2, "TipCardManager"

    .line 289
    .line 290
    const-string v0, "TipCard onUpdate()"

    .line 291
    .line 292
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p1, v5}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardListener;->onUpdate(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_2
    :goto_1
    monitor-exit v6

    .line 300
    return-void

    .line 301
    :goto_2
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    throw p0
.end method

.method private onStartedImporting()V
    .locals 7

    .line 1
    const-string v0, "ImportLogic"

    .line 2
    .line 3
    const-string v1, "onStartedImporting()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lsd/e;->d:Lhw/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Llw/g;

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "cancelAllImportNotification()"

    .line 27
    .line 28
    const-string v2, "SyncNotificationHelper"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "notification"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/app/NotificationManager;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-static {v1, v3}, Lb5/j0;->m(II)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0, v2, v4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-static {v1, v4}, Lb5/j0;->m(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v0, v2, v5}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x5

    .line 59
    invoke-static {v1, v5}, Lb5/j0;->m(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v1, v3}, Lb5/j0;->m(II)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v0, v2, v6}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v4}, Lb5/j0;->m(II)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v0, v2, v6}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v5}, Lb5/j0;->m(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-static {v1, v3}, Lb5/j0;->m(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v0, v2, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v4}, Lb5/j0;->m(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v0, v2, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v5}, Lb5/j0;->m(II)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->removeTipcardsBeforeImporting()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private removeTipcardsBeforeImporting()V
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportTipCardController:Lhh/g;

    .line 2
    .line 3
    const-string v0, "TipCardManager"

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "clearImportTipCardList() : "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lhh/g;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lhh/g;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    iget-object v2, p0, Lhh/g;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x4

    .line 59
    if-eq v4, v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x2

    .line 66
    if-ne v4, v5, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_5

    .line 71
    :cond_1
    :goto_1
    sget-object v4, Lhh/g;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :try_start_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardListener;

    .line 89
    .line 90
    const-string v7, "TipCardManager"

    .line 91
    .line 92
    new-instance v8, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v9, "Remove Tipcard for Listener : "

    .line 98
    .line 99
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-static {v9}, Lhh/g;->j(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v6, v3}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardListener;->onEnd(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    :try_start_4
    throw p0

    .line 133
    :cond_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {p0, v1}, Lhh/g;->g(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    return-void

    .line 159
    :goto_5
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 160
    throw p0
.end method

.method private requestDownloadLists(Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "helper",
            "downloadList",
            "checkNetwork"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;",
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mStartTime:J

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p3}, Lih/d;->t(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->getTaskType()Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 p2, 0x65

    .line 24
    .line 25
    const-string p3, "Network is unable."

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->onFailed(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->getTaskType()Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "start to download : "

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    move v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string v1, "ImportLogic"

    .line 69
    .line 70
    invoke-static {v1, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-nez p3, :cond_2

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-direct {p0, p3, v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->onPreStartedImporting(IZ)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->onStartedImporting()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->getInstance()Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->getImportExecutor()Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p0, p2, v0}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->requestDownloadLists(Ljava/util/concurrent/Executor;Ljava/util/List;Z)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    const-string p2, "requestDownloadLists onImportEnded()"

    .line 104
    .line 105
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->getTaskType()Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 p2, 0x3

    .line 113
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->onEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private requestImportNow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHandler:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;

    .line 2
    .line 3
    const-string v1, "ImportLogic"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->a(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHandler:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;->c(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call requestImportNow() mImportHandler is null"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const-string p0, "call requestImportNow()"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private startImport()V
    .locals 6

    .line 1
    const-string v0, "ImportLogic"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "start import - "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportDataList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportDataList:Ljava/util/ArrayList;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportDataList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/samsung/android/app/notes/sync/importing/core/ImportData;

    .line 50
    .line 51
    iget-object v3, v2, Lcom/samsung/android/app/notes/sync/importing/core/ImportData;->helper:Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;

    .line 52
    .line 53
    iget-object v4, v3, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mType:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 54
    .line 55
    sget-object v5, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->MEMO_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 56
    .line 57
    if-eq v4, v5, :cond_1

    .line 58
    .line 59
    sget-object v5, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 60
    .line 61
    if-eq v4, v5, :cond_1

    .line 62
    .line 63
    sget-object v5, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_GOOGLEDRIVE:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 64
    .line 65
    if-eq v4, v5, :cond_1

    .line 66
    .line 67
    sget-object v5, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SCRAPBOOK_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 68
    .line 69
    if-ne v4, v5, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 v4, 0x0

    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    :goto_1
    const/4 v4, 0x1

    .line 77
    :goto_2
    iget-object v2, v2, Lcom/samsung/android/app/notes/sync/importing/core/ImportData;->downloadList:Ljava/util/List;

    .line 78
    .line 79
    invoke-direct {p0, v3, v2, v4}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->requestDownloadLists(Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;Ljava/util/List;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportDataList:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0
.end method


# virtual methods
.method public addImportListener(Lte/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lte/a;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string p1, "ImportLogic"

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "Added sync listener - size : "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0
.end method

.method public initImportLogic()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onCreate() : v."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lih/m;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ImportLogic"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->addStartServiceCount()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "mStartServiceCount = "

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->getStartServiceCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 57
    .line 58
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 59
    .line 60
    new-instance v2, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mSelfBind:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$SelfBindContract;

    .line 63
    .line 64
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$SelfBindContract;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHandler:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->initImportHelper(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    iput-boolean v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImporting:Z

    .line 74
    .line 75
    invoke-static {v0}, Lih/d;->J(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "onCreate() finishes"

    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public isImporting()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "isImporting : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImporting:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "ImportLogic"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImporting:Z

    .line 23
    .line 24
    return p0
.end method

.method public isImportingPaused()I
    .locals 2

    .line 1
    const-string v0, "isImportingPaused()"

    .line 2
    .line 3
    const-string v1, "ImportLogic"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lhb/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string p0, "isImportingPaused() : not loginned!"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->getDownloadListSize()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public onNetworkConnected(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isConnected",
            "isWiFi"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Network : onNetworkConnected() : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ImportLogic"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->isNetworkConnected()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne p1, v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->isWiFiConnected()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne p2, v2, :cond_0

    .line 37
    .line 38
    const-string p0, "onNetworkConnected() : not changed!"

    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->setNetworkConnected(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->setWiFiConnected(Z)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lsd/e;->a:Lhw/a;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lhw/a;->b(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lsd/e;->a:Lhw/a;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lhw/a;->a(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->checkNeedToImport()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const/4 p0, 0x0

    .line 91
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/importing/core/NetworkStatusManager;->setNetworkConnected(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onNetworkConnectionFailedDialogFinish(II)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resultType",
            "syncRequsetType"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-ne p1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1, v3}, Lih/d;->V(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "Network is re-enabled isReEnabled:"

    .line 28
    .line 29
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v3, "ImportLogic"

    .line 40
    .line 41
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    if-eq p2, v1, :cond_6

    .line 48
    .line 49
    if-ne p2, v0, :cond_5

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_5
    :goto_2
    return-void

    .line 53
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->reTryImporting()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public reTryImporting()V
    .locals 4

    .line 1
    const-string v0, "reTryImporting()"

    .line 2
    .line 3
    const-string v1, "ImportLogic"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lhb/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "reTryImporting() : loginned!"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->getDownloadListSize()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "reTryImporting() : not loginned!"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->getLocalDownloadListSize()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "reTryImporting() : size = "

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-lez v0, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->onPreStartedImporting(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->onStartedImporting()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 72
    .line 73
    invoke-static {}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->getInstance()Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelperManager;->getImportExecutor()Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->requestRetry(Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->removeTipcardsBeforeImporting()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public removeImportListener(Lte/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    const-string v0, "Removed sync listener - size : "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string p1, "ImportLogic"

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportListeners:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method

.method public setSelfBind(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$SelfBindContract;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "selfBindCallback"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mSelfBind:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$SelfBindContract;

    .line 2
    .line 3
    return-void
.end method

.method public startImportByType(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->getImportHelperByClass(Ljava/lang/Class;)Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->getImportHelperByType(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->getImportHelperByClass(Ljava/lang/Class;)Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;->configureImportHelper(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;->getImportItems()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->addImportData(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public stopImportInternal()V
    .locals 2

    .line 1
    const-string v0, "stop import internal"

    .line 2
    .line 3
    const-string v1, "ImportLogic"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Exception;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->mImportHelperRegistry:Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/HelperRegistry;->stop()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
