.class public final Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;",
        "",
        "<init>",
        "()V",
        "appContext",
        "Landroid/content/Context;",
        "getAppContext",
        "()Landroid/content/Context;",
        "setAppContext",
        "(Landroid/content/Context;)V",
        "mAppPackageName",
        "",
        "activityTracker",
        "Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;",
        "getActivityTracker",
        "()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;",
        "asyncTaskManager",
        "Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;",
        "getAsyncTaskManager",
        "()Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;",
        "applicationID",
        "getApplicationID",
        "()Ljava/lang/String;",
        "context",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;

.field public static final LAZY_INITIALIZATION_TIME:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "ApplicationManager"

.field private static mInstance:Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;


# instance fields
.field private final activityTracker:Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

.field private appContext:Landroid/content/Context;

.field private final asyncTaskManager:Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;

.field private mAppPackageName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->activityTracker:Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->asyncTaskManager:Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->mInstance:Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->mInstance:Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method


# virtual methods
.method public final getActivityTracker()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->activityTracker:Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getApplicationID()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->appContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 2
    const-string p0, ""

    return-object p0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->mAppPackageName:Ljava/lang/String;

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->mAppPackageName:Ljava/lang/String;

    .line 5
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->mAppPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getApplicationID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 6
    const-string p0, ""

    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->mAppPackageName:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->mAppPackageName:Ljava/lang/String;

    .line 9
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->mAppPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getAsyncTaskManager()Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->asyncTaskManager:Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAppContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method
