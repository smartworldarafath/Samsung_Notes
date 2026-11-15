.class public final Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/h0;
.implements Landroidx/lifecycle/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;,
        Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;,
        Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;,
        Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ComposerEditable;,
        Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$NoteEditable;,
        Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$NoteListSupportOtherApps;,
        Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 j2\u00020\u00012\u00020\u00022\u00020\u0003:\u0008klmnopqjB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\n\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0018\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u0017\u0010\u001d\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0017\u0010!\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008#\u0010\"J!\u0010\'\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000c2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008+\u0010*J\u0017\u0010,\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008,\u0010*J\u0017\u0010-\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008-\u0010*J\u0017\u0010.\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008.\u0010*J\u001f\u00100\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020%H\u0016\u00a2\u0006\u0004\u00080\u0010(J\u0017\u00101\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00081\u0010*J\u0015\u00102\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000c\u00a2\u0006\u0004\u00082\u0010*J\u0015\u00104\u001a\u0002032\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u00084\u00105J\u0015\u00106\u001a\u0002032\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u00086\u00105J\u0015\u00107\u001a\u0002032\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u00087\u00105J\u0015\u00109\u001a\u00020\t2\u0006\u00108\u001a\u00020\u0013\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010<\u001a\u00020\t2\u0006\u0010;\u001a\u00020\u000c\u00a2\u0006\u0004\u0008<\u0010*J\u0019\u0010?\u001a\u00020\t2\n\u0010>\u001a\u0006\u0012\u0002\u0008\u00030=\u00a2\u0006\u0004\u0008?\u0010@J/\u0010F\u001a\u00020\t2\u0006\u0010A\u001a\u00020\u000c2\u0006\u0010B\u001a\u00020\u00112\u0006\u0010D\u001a\u00020C2\u0008\u0010\u001c\u001a\u0004\u0018\u00010E\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008H\u0010\u0005J\u000f\u0010I\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008I\u0010\u0005J\u000f\u0010J\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008J\u0010\u0005J\u000f\u0010K\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008K\u0010\u0005J\u000f\u0010L\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008L\u0010\u0005J\u0017\u0010M\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008M\u0010*J\u0017\u0010N\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008N\u0010*J\u0017\u0010O\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008O\u0010*J\u0017\u0010P\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008P\u0010*R\u0016\u0010R\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001c\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u001c\u0010Y\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010 0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010XR\"\u0010\\\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010[0Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010a\u001a\u00020^8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010`R\u0011\u0010d\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010cR\u0011\u0010f\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010eR\u0011\u0010g\u001a\u0002038F\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010hR\u0014\u0010i\u001a\u0002038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010h\u00a8\u0006r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Landroidx/lifecycle/h0;",
        "Landroidx/lifecycle/g0;",
        "<init>",
        "()V",
        "owner",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "Lkotlin/w;",
        "onStateEvent",
        "(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V",
        "Landroid/app/Activity;",
        "except",
        "Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;",
        "getTaskInfo",
        "(Landroid/app/Activity;)Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;",
        "",
        "activityClassSimpleName",
        "",
        "findTaskIdWithActivityName",
        "(Ljava/lang/String;)I",
        "activityClassSimpleNamePrefix",
        "taskId",
        "findActivityWithActivityNamePrefixAndTaskId",
        "(Ljava/lang/String;I)Landroid/app/Activity;",
        "clear",
        "Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;",
        "callback",
        "addOnApplicationLifecycleCallback",
        "(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;)V",
        "removeOnApplicationLifecycleCallback",
        "Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;",
        "addOnActivityLifeCycleCallback",
        "(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;)V",
        "removeOnActivityLifeCycleCallback",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityCreated",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "onActivityStarted",
        "(Landroid/app/Activity;)V",
        "onActivityResumed",
        "onActivityPostResumed",
        "onActivityPaused",
        "onActivityStopped",
        "outState",
        "onActivitySaveInstanceState",
        "onActivityDestroyed",
        "onActivityNewIntent",
        "",
        "isActivityRunning",
        "(Ljava/lang/String;)Z",
        "isActivityFinishing",
        "isActivityOnResumed",
        "level",
        "onTrimMemory",
        "(I)V",
        "currentActivity",
        "closeAllInSameTask",
        "Ljava/lang/Class;",
        "clazz",
        "closeAllInSameClass",
        "(Ljava/lang/Class;)V",
        "requestActivity",
        "classSimpleName",
        "Landroid/content/Intent;",
        "intent",
        "Lcom/samsung/android/support/senl/nt/platform/common/method/CloseableActivity$Callback;",
        "requestCloseActionToActivity",
        "(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Lcom/samsung/android/support/senl/nt/platform/common/method/CloseableActivity$Callback;)V",
        "notifyOnApplicationInIdle",
        "notifyOnApplicationInBackgroundCallbacks",
        "notifyOnApplicationOnCreatedCallbacks",
        "notifyOnApplicationInForegroundCallbacks",
        "notifyOnApplicationRunningCriticalCallbacks",
        "notifyOnActivityResumed",
        "notifyOnActivityPostResumed",
        "notifyOnActivityPaused",
        "notifyOnActivityDestroyed",
        "Landroidx/lifecycle/l0;",
        "mLifecycleRegistry",
        "Landroidx/lifecycle/l0;",
        "mApplicationInForeground",
        "Z",
        "",
        "mApplicationLifecycleCallbacks",
        "Ljava/util/List;",
        "mActivityLifeCycleCallback",
        "",
        "Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;",
        "mActivityInfoMap",
        "Ljava/util/Map;",
        "Landroidx/lifecycle/w;",
        "getLifecycle",
        "()Landroidx/lifecycle/w;",
        "lifecycle",
        "getActivityCount",
        "()I",
        "activityCount",
        "()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;",
        "taskInfo",
        "isApplicationInIdle",
        "()Z",
        "isApplicationInForeground",
        "Companion",
        "ApplicationLifecycleCallback",
        "ActivityLifeCycleCallback",
        "TaskInfo",
        "ActivityInfo",
        "ComposerEditable",
        "NoteEditable",
        "NoteListSupportOtherApps",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;

.field private static final TAG:Ljava/lang/String; = "MemoApplication$ActivityLifecycleTracker"


# instance fields
.field private final mActivityInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mActivityLifeCycleCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mApplicationInForeground:Z

.field private final mApplicationLifecycleCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mLifecycleRegistry:Landroidx/lifecycle/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/l0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/l0;-><init>(Landroidx/lifecycle/h0;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationLifecycleCallbacks:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityLifeCycleCallback:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 32
    .line 33
    return-void
.end method

.method private final isApplicationInForeground()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->isForeground()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "isOnApplicationForeground, isInForeground : "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "MemoApplication$ActivityLifecycleTracker"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return p0
.end method

.method private final notifyOnActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "MemoApplication$ActivityLifecycleTracker"

    .line 2
    .line 3
    const-string v1, "notifyOnActivityDestroyed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityLifeCycleCallback:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private final notifyOnActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "MemoApplication$ActivityLifecycleTracker"

    .line 2
    .line 3
    const-string v1, "notifyOnActivityPaused"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityLifeCycleCallback:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;->onActivityPaused(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private final notifyOnActivityPostResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "MemoApplication$ActivityLifecycleTracker"

    .line 2
    .line 3
    const-string v1, "notifyOnActivityPostResumed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityLifeCycleCallback:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;->onActivityPostResumed(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private final notifyOnActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "MemoApplication$ActivityLifecycleTracker"

    .line 2
    .line 3
    const-string v1, "notifyOnActivityResumed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityLifeCycleCallback:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;->onActivityResumed(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private final notifyOnApplicationInBackgroundCallbacks()V
    .locals 2

    .line 1
    const-string v0, "MemoApplication$ActivityLifecycleTracker"

    .line 2
    .line 3
    const-string v1, "notifyOnApplicationInBackgroundCallbacks"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationLifecycleCallbacks:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;->onApplicationBackground()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 33
    .line 34
    invoke-virtual {p0, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->onStateEvent(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final notifyOnApplicationInForegroundCallbacks()V
    .locals 2

    .line 1
    const-string v0, "MemoApplication$ActivityLifecycleTracker"

    .line 2
    .line 3
    const-string v1, "notifyOnApplicationInForegroundCallbacks"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationLifecycleCallbacks:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;->onApplicationForeground()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 33
    .line 34
    invoke-virtual {p0, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->onStateEvent(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final notifyOnApplicationInIdle()V
    .locals 2

    .line 1
    const-string v0, "MemoApplication$ActivityLifecycleTracker"

    .line 2
    .line 3
    const-string v1, "notifyOnApplicationInIdle"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationLifecycleCallbacks:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;->onApplicationIdle()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 33
    .line 34
    invoke-virtual {p0, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->onStateEvent(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final notifyOnApplicationOnCreatedCallbacks()V
    .locals 3

    .line 1
    const-string v0, "notifyOnApplicationOnCreatedCallbacks"

    .line 2
    .line 3
    const-string v1, "MemoApplication$ActivityLifecycleTracker"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 11
    .line 12
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const-string v0, "Replace with a new instance if state is already DESTROYED"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroidx/lifecycle/l0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/l0;-><init>(Landroidx/lifecycle/h0;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationLifecycleCallbacks:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;->onApplicationCreated()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 54
    .line 55
    invoke-virtual {p0, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->onStateEvent(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final notifyOnApplicationRunningCriticalCallbacks()V
    .locals 2

    .line 1
    const-string v0, "MemoApplication$ActivityLifecycleTracker"

    .line 2
    .line 3
    const-string v1, "notifyOnApplicationInForegroundCallbacks"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationLifecycleCallbacks:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;->onApplicationRunningCritical()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public final addOnActivityLifeCycleCallback(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "addOnActivityLifeCycleCallback, callback : "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "MemoApplication$ActivityLifecycleTracker"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityLifeCycleCallback:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityLifeCycleCallback:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final addOnApplicationLifecycleCallback(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "addOnApplicationLifecycleCallback, callback : "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "MemoApplication$ActivityLifecycleTracker"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationLifecycleCallbacks:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationLifecycleCallbacks:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final closeAllInSameClass(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void
.end method

.method public final closeAllInSameTask(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "currentActivity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v2, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ComposerEditable;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->closeComposer(Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$NoteListSupportOtherApps;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    move-object v2, v1

    .line 85
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$NoteListSupportOtherApps;

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$NoteListSupportOtherApps;->closeOtherAppsFromNoteList()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    return-void
.end method

.method public final findActivityWithActivityNamePrefixAndTaskId(Ljava/lang/String;I)Landroid/app/Activity;
    .locals 3

    .line 1
    const-string v0, "activityClassSimpleNamePrefix"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_2
    if-nez v1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, p1}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getTaskId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v0, "findActivityWithActivityNamePrefixAndTaskId activity : "

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ", taskId : "

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "MemoApplication$ActivityLifecycleTracker"

    .line 96
    .line 97
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_4
    return-object v1
.end method

.method public final findTaskIdWithActivityName(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "activityClassSimpleName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_1
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "findTaskIdWithActivityName activity : "

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "MemoApplication$ActivityLifecycleTracker"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :cond_4
    const/4 p0, -0x1

    .line 85
    return p0
.end method

.method public final getActivityCount()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v2, "MemoApplication$ActivityLifecycleTracker"

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->isForeground()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v3}, Landroid/app/Activity;->getTaskId()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v6, " hash("

    .line 69
    .line 70
    const-string v7, ") "

    .line 71
    .line 72
    const-string v8, "["

    .line 73
    .line 74
    invoke-static {v8, v5, v4, v6, v7}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " on "

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, "]"

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string p0, "getActivityCount: "

    .line 105
    .line 106
    invoke-static {v1, p0, v2}, Lf/n0;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return v1
.end method

.method public getLifecycle()Landroidx/lifecycle/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTaskInfo()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->getTaskInfo(Landroid/app/Activity;)Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getTaskInfo(Landroid/app/Activity;)Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;
    .locals 11

    .line 2
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;

    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;->multiTaskInfos:Ljava/util/Map;

    return-object v0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    if-nez v5, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getActivity()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 11
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {v6}, Landroid/app/Activity;->getTaskId()I

    move-result v7

    .line 15
    sget-object v8, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    move-result-object v8

    .line 16
    invoke-virtual {v8, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    move-result v8

    if-nez v8, :cond_5

    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    .line 18
    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 20
    :cond_5
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo$MultiTaskInfo;

    if-nez v8, :cond_6

    .line 21
    new-instance v8, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo$MultiTaskInfo;

    invoke-direct {v8}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo$MultiTaskInfo;-><init>()V

    .line 22
    iput v7, v8, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo$MultiTaskInfo;->taskId:I

    .line 23
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->isForeground()Z

    move-result v9

    iput-boolean v9, v8, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo$MultiTaskInfo;->isForeground:Z

    .line 24
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_6
    iget-boolean v9, v8, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo$MultiTaskInfo;->isForeground:Z

    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->isForeground()Z

    move-result v10

    or-int/2addr v9, v10

    iput-boolean v9, v8, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo$MultiTaskInfo;->isForeground:Z

    .line 27
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo$MultiTaskInfo;

    if-eqz v7, :cond_1

    .line 30
    invoke-virtual {v6}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 31
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getLastLaunchTime()J

    move-result-wide v5

    iput-wide v5, v7, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo$MultiTaskInfo;->launchTime:J

    goto/16 :goto_0

    .line 32
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;->setTaskCount(I)V

    .line 33
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;->multiTaskInfos:Ljava/util/Map;

    .line 34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 36
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    .line 37
    const-string p1, "MemoApplication$ActivityLifecycleTracker"

    if-lez p0, :cond_a

    .line 38
    const-string v2, "has full window : "

    .line 39
    invoke-static {p0, v2, p1}, Lf/n0;->m(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 40
    iput-boolean p0, v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;->hasFullWindow:Z

    const/4 p0, 0x0

    .line 41
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;->fullWindowTaskId:I

    .line 42
    :cond_a
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;->getTaskCount()I

    move-result p0

    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$TaskInfo;->multiTaskInfos:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getTaskInfo: total = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", multi = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 43
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isActivityFinishing(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "activityClassSimpleName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "isActivityFinishing - "

    .line 11
    .line 12
    const-string v2, "MemoApplication$ActivityLifecycleTracker"

    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_4
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public final isActivityOnResumed(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "activityClassSimpleName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "isActivityOnResumed - "

    .line 11
    .line 12
    const-string v2, "MemoApplication$ActivityLifecycleTracker"

    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    :try_start_0
    check-cast v1, Landroidx/fragment/app/o0;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v3, "getSupportFragmentManager(...)"

    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v1, Landroidx/fragment/app/i1;->c:Landroidx/fragment/app/p1;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/fragment/app/p1;->f()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_0

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Landroidx/fragment/app/j0;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getLifecycle()Landroidx/lifecycle/w;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Landroidx/lifecycle/l0;

    .line 125
    .line 126
    iget-object v4, v4, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 127
    .line 128
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 129
    .line 130
    if-ne v4, v5, :cond_4

    .line 131
    .line 132
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getTag()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v4, "isActivityOnResumed "

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, " isResumed"

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x1

    .line 162
    return p0

    .line 163
    :catch_0
    move-exception v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v3, "isActivityOnResumed, exception : "

    .line 169
    .line 170
    invoke-static {v3, v1, v2}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_5
    const/4 p0, 0x0

    .line 176
    return p0
.end method

.method public final isActivityRunning(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "activityClassSimpleName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "MemoApplication$ActivityLifecycleTracker"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "isActivityRunning, false, activityClassSimpleName is invalid"

    .line 16
    .line 17
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v3, "isActivityRunning - "

    .line 26
    .line 27
    invoke-static {v3, v0, v2}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_5
    return v1
.end method

.method public final isApplicationInIdle()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->getActivityCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->isApplicationInIdle()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->notifyOnApplicationOnCreatedCallbacks()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x23

    .line 18
    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->setDisplayCutoutMode(Landroid/app/Activity;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/DisplayCutoutCompat;->setDisplayCutoutMode(Landroid/app/Activity;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 43
    .line 44
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;->access$makeKey(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;Landroid/app/Activity;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-direct {v1, p1, v2}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;-><init>(Landroid/app/Activity;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;->access$makeKey(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;Landroid/app/Activity;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->isApplicationInIdle()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->notifyOnApplicationInIdle()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->notifyOnActivityDestroyed(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onActivityNewIntent(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;->access$makeKey(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;Landroid/app/Activity;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->updateLastLaunchTime()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->onActivityPaused(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->notifyOnActivityPaused(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->notifyOnActivityPostResumed(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->onActivityResumed(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->notifyOnActivityResumed(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "outState"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;->access$makeKey(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;Landroid/app/Activity;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->setForeground(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationInForeground:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationInForeground:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->notifyOnApplicationInForegroundCallbacks()V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->onActivityStarted(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;->access$makeKey(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$Companion;Landroid/app/Activity;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->setForeground(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->setLastStoppedTime()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationInForeground:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->isApplicationInForeground()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationInForeground:Z

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->notifyOnApplicationInBackgroundCallbacks()V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->onActivityStopped(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onStateEvent(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/y0;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_ANY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string p1, "event"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mLifecycleRegistry:Landroidx/lifecycle/l0;

    .line 7
    .line 8
    iget-object p1, p0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 11
    .line 12
    const-string v1, "MemoApplication$ActivityLifecycleTracker"

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 17
    .line 18
    if-eq p2, p1, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p1, "onStateEvent# "

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, " is already DESTROYED"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/lifecycle/l0;->e(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, "onStateEvent, event : "

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    const-string v0, "MemoApplication$ActivityLifecycleTracker"

    .line 2
    .line 3
    const-string v1, "onTrimMemory, level : "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationInForeground:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationInForeground:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->notifyOnApplicationInBackgroundCallbacks()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0xf

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->notifyOnApplicationRunningCriticalCallbacks()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final removeOnActivityLifeCycleCallback(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityLifeCycleCallback;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v2, "removeOnActivityLifeCycleCallback, callback : "

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "MemoApplication$ActivityLifecycleTracker"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityLifeCycleCallback:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final removeOnApplicationLifecycleCallback(Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ApplicationLifecycleCallback;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v2, "removeOnApplicationLifecycleCallback, callback : "

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "MemoApplication$ActivityLifecycleTracker"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mApplicationLifecycleCallbacks:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final requestCloseActionToActivity(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Lcom/samsung/android/support/senl/nt/platform/common/method/CloseableActivity$Callback;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "requestActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "classSimpleName"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "intent"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->mActivityInfoMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->getActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v2, v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    instance-of v2, v1, Lcom/samsung/android/support/senl/nt/platform/common/method/CloseableActivity;

    .line 86
    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    check-cast v1, Lcom/samsung/android/support/senl/nt/platform/common/method/CloseableActivity;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$ActivityInfo;->isForeground()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v0, p4

    .line 100
    :goto_1
    invoke-interface {v1, p3, v0}, Lcom/samsung/android/support/senl/nt/platform/common/method/CloseableActivity;->close(Landroid/content/Intent;Lcom/samsung/android/support/senl/nt/platform/common/method/CloseableActivity$Callback;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    return-void
.end method
